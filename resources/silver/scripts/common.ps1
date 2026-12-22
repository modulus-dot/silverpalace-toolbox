# Silver Palace Toolbox: shared helpers for the reviewed PowerShell steps (ASCII only; Windows PowerShell 5.1).
Set-StrictMode -Version 2.0

function Get-Sha([string]$Path) {
    if (-not (Test-Path -LiteralPath $Path -PathType Leaf)) { return $null }
    return (Get-FileHash -LiteralPath $Path -Algorithm SHA256).Hash.ToLowerInvariant()
}

function Assert-SafePath([string]$Path) {
    $full = [IO.Path]::GetFullPath($Path)
    if ($full.StartsWith('\\') -or $full -eq [IO.Path]::GetPathRoot($full)) {
        throw 'Use a local directory, not a network path or drive root.'
    }
    $cursor = $full
    while ($cursor -and $cursor -ne [IO.Path]::GetPathRoot($cursor)) {
        if (Test-Path -LiteralPath $cursor) {
            if ((Get-Item -LiteralPath $cursor -Force).Attributes -band [IO.FileAttributes]::ReparsePoint) {
                throw 'Junctions, symlinks and reparse points are not supported.'
            }
        }
        $cursor = [IO.Path]::GetDirectoryName($cursor)
    }
    return $full
}

function Join-SafePath([string]$Root, [string]$Name) {
    if (-not $Name -or $Name -match '(^[\\/]|[:*?"<>|]|(^|[\\/])\.{1,2}([\\/]|$)|[. ]([\\/]|$))') {
        throw 'Invalid relative file name.'
    }
    foreach ($segment in ($Name -split '[\\/]')) {
        if (-not $segment -or $segment -match '^(CON|PRN|AUX|NUL|COM[1-9]|LPT[1-9])(\.|$)') { throw 'Unsupported file name.' }
    }
    $full = Assert-SafePath (Join-Path $Root $Name)
    $prefix = [IO.Path]::GetFullPath($Root).TrimEnd('\') + '\'
    if (-not $full.StartsWith($prefix, [StringComparison]::OrdinalIgnoreCase)) {
        throw 'A file path escapes its managed directory.'
    }
    return $full
}

function Write-AtomicBytes([string]$Path, [byte[]]$Bytes) {
    $null = Assert-SafePath $Path
    $parent = [IO.Path]::GetDirectoryName($Path)
    [IO.Directory]::CreateDirectory($parent) | Out-Null
    $temp = Join-Path $parent ('.sp-' + [guid]::NewGuid().ToString('N') + '.tmp')
    try {
        $stream = [IO.FileStream]::new($temp, [IO.FileMode]::CreateNew, [IO.FileAccess]::Write, [IO.FileShare]::None)
        try { $stream.Write($Bytes, 0, $Bytes.Length); $stream.Flush($true) } finally { $stream.Dispose() }
        if ([IO.File]::Exists($Path)) { [IO.File]::Replace($temp, $Path, [NullString]::Value) }
        else { [IO.File]::Move($temp, $Path) }
    }
    finally { if ([IO.File]::Exists($temp)) { [IO.File]::Delete($temp) } }
}

function Copy-AtomicFile([string]$Source, [string]$Target) {
    $null = Assert-SafePath $Source
    $null = Assert-SafePath $Target
    $parent = [IO.Path]::GetDirectoryName($Target)
    [IO.Directory]::CreateDirectory($parent) | Out-Null
    $temp = Join-Path $parent ('.sp-' + [guid]::NewGuid().ToString('N') + '.tmp')
    try {
        $inputStream = [IO.File]::OpenRead($Source)
        try {
            $outputStream = [IO.FileStream]::new($temp, [IO.FileMode]::CreateNew, [IO.FileAccess]::Write, [IO.FileShare]::None)
            try { $inputStream.CopyTo($outputStream); $outputStream.Flush($true) } finally { $outputStream.Dispose() }
        }
        finally { $inputStream.Dispose() }
        if ((Get-Sha $Source) -ne (Get-Sha $temp)) { throw 'File verification failed before committing the copy.' }
        if ([IO.File]::Exists($Target)) { [IO.File]::Replace($temp, $Target, [NullString]::Value) }
        else { [IO.File]::Move($temp, $Target) }
    }
    finally { if ([IO.File]::Exists($temp)) { [IO.File]::Delete($temp) } }
}

function Write-AtomicJson([string]$Path, $Value) {
    $json = ConvertTo-Json -InputObject $Value -Depth 8
    Write-AtomicBytes $Path ([Text.UTF8Encoding]::new($false).GetBytes($json + "`r`n"))
}

function Read-Json([string]$Path) {
    $null = Assert-SafePath $Path
    if ((Get-Item -LiteralPath $Path).Length -gt 4MB) { throw 'The state file exceeds the size limit.' }
    return [IO.File]::ReadAllText($Path) | ConvertFrom-Json
}

# Silver Palace runs as SilverPalaceClient.exe (UE bootstrap) + SilverPalaceClient-Win64-Shipping.exe.
function Assert-GameNotRunning([string]$BinDir) {
    foreach ($name in 'SilverPalaceClient-Win64-Shipping', 'SilverPalaceClient') {
        foreach ($process in @(Get-Process -Name $name -ErrorAction SilentlyContinue)) {
            throw 'Exit the game and its launcher before changing these files.'
        }
    }
}
