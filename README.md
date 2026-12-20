**English** | [简体中文](README.zh-CN.md)

# Silver Palace Graphics Toolbox v1.7.5

Preview ReShade filters and switch visual presets in Silver Palace. Install PAKs from the Workshop and organize Mods by character or function.

[Release notes and SHA-256](https://github.com/modulus-dot/silverpalace-toolbox/releases/tag/v1.7.5) · [Download page](https://dl.modulus.top/releases/silverpalace-toolbox/1.7.5/index.html) · [Quark mirror](https://pan.quark.cn/s/5f88f036f9ed)

## Download and install

Choose **Core** if you only want Mods or prefer to download a quality pack later. To include the pack, choose the **Full** installer for your GPU.

| Windows x64 installer | Graphics card | Quality pack | Size |
| --- | --- | --- | ---: |
| [Core](https://github.com/modulus-dot/silverpalace-toolbox/releases/download/v1.7.5/SilverPalaceToolbox-1.7.5-Setup-x64.exe) | All GPUs | Download later | 144.9 MiB |
| [Full RTX50](https://github.com/modulus-dot/silverpalace-toolbox/releases/download/v1.7.5/SilverPalaceToolbox-1.7.5-Full-RTX50-Setup-x64.exe) | GeForce RTX 50 series | Included | 343.8 MiB |
| [Full RTX20-40](https://github.com/modulus-dot/silverpalace-toolbox/releases/download/v1.7.5/SilverPalaceToolbox-1.7.5-Full-RTX20-40-Setup-x64.exe) | GeForce RTX 20, 30 or 40 series, AMD or Intel | Included | 353.1 MiB |

**Standalone versions 1.0 and 1.1** require a manual upgrade. Close the toolbox and run the installer over the existing installation to keep your settings and quality pack. On 1.7.x, check for updates under **Software Updates**.

Run one of the `.exe` installers above. GitHub’s **Download ZIP** and **Source code** archives do not include the current installer.

## First launch

1. Confirm the Silver Palace game folder and distribution channel. If you have multiple installations, check that you selected the one you play.
2. To adjust graphics, Core users can get a quality pack under **Software Updates**. Follow the prompts to install the ReShade DLSS5 components and preview effects under **Filters**.
3. **Use the game’s built-in frame generation and turn off frame generation in the plugin** to avoid running both at once.

<p align="center"><img src="docs/images/home-en.png" alt="Silver Palace Graphics Toolbox home" width="900"></p>

## Workshop downloads and mod packs in 1.7.5

1. **Choose a Mod.** Open the Workshop from **Mods** and sign in or create a Modulus account. Select **Direct download** on the far right of an eligible card. Access depends on your account.
2. **Track the download.** Open **Downloads** in the title bar to check speed and progress, pause, resume, cancel or retry. Downloads continue when you leave **Mods**. Close the game and return to **Mods** to finish installation. Quitting the toolbox clears the queue.
3. **Select View local Mod** to open the installed item’s category. The toolbox sorts downloaded PAKs by character or function. Enable the PAKs you want and turn on **Use Mods** before starting the game.

The **Downloaded** label is saved for each game folder and Mod version. It survives restarts and changes back to **Direct download** when a new version appears. Manual imports and cloud downloads do not count.

**Local imports.** Select **Import Mod** to choose multiple files or folders. To install a Silver Palace mod pack, close the game and drop its archive or folder onto **Mods**. The toolbox reads `modulus-pack.json` and shows extraction progress with a cancel option. Packages without a manifest are imported as regular Mods.

Select your Workshop username to check download access, use access cards and redemption codes, manage invites or verify your email.

## PAKs and Function Mods

- Select matching `.pak`, `.ucas` and `.utoc` files together. PAKs with prefixes such as `Function-`, `Utility-` or `功能-` go to **Function Mods** automatically.
- Enable PAKs such as Chest Highlight under **Function Mods → Direct PAK install**. Under **Scripts & plugins**, adjust hotkeys and speed for the built-in **FreeCam & Anti-Dither**.
- Save enabled PAKs and variants under **Presets → Mod presets**. Exported presets contain a list only. Install the Mods separately on another PC.

### Missing appearance Mods on Bilibili

The first time the toolbox detects a Bilibili installation, it adds and enables **LuaAppOld**. This PAK replaces a game startup script. Other channels skip this step. **If the game fails to start, disable LuaAppOld under Mods → Function Mods.** It stays off until you enable it again.

Check the game channel and the most recent startup scan of the PAK folder in **Diagnostics**. Confirm the visual result in game.

## Filters and presets

Compare the original image with ReShade filters and DLSS5 effects under **Filters**.

<p align="center"><img src="docs/images/filters-en.png" alt="Filter gallery and comparison" width="900"></p>

Use **Presets** to switch between realistic, anime, soft lighting or cinematic styles, or restore the original look.

<p align="center"><img src="docs/images/presets-en.png" alt="Preset gallery" width="900"></p>

## Notice

This is an independent, player-made tool. Back up important files and settings before making changes. Results vary with hardware, resolution and game settings. Only install Mods you trust and follow the game’s rules.
