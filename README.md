**English** | [简体中文](README.zh-CN.md)

# Silver Palace Graphics Toolbox v1.7.7

Preview ReShade filters and switch visual presets in Silver Palace. Install PAKs from the Workshop and organize Mods by character or function.

[Release notes and SHA-256](https://github.com/modulus-dot/silverpalace-toolbox/releases/tag/v1.7.7) · [Download page](https://dl.modulus.top/releases/silverpalace-toolbox/1.7.7/index.html) · [Quark mirror](https://pan.quark.cn/s/5f88f036f9ed)

## Download and install

[Download v1.7.7 Core · Windows x64 · 149.1 MiB](https://github.com/modulus-dot/silverpalace-toolbox/releases/download/v1.7.7/SilverPalaceToolbox-1.7.7-Setup-x64.exe)

This release provides one core installer for all GPUs. Download an optional quality pack from **Software Updates**. Existing quality packs are kept.

On 1.7.x, check for updates under **Software Updates**. **Standalone versions 1.0 and 1.1** require a manual upgrade. Close the toolbox and run the installer over the existing installation to keep your settings and quality pack.

Run the `.exe` installer above. GitHub’s automatic ZIP archives do not include the current installer.

## Automated card games, coffee making and Mod switching fixes in 1.7.7

Install Lite under Task Assistant or Software Updates to run Scarlet Gambit, Coffee workshop and daily tasks in the background. This beta requires Simplified Chinese and 1920 × 1080 without black bars. Turn off filters and keep the game window open and unminimized. Hold F10 to stop. Coffee auto-claim spends 20 travel points per round. Check the game rules first. Automated input can cause misclicks and account penalties.

After updating, exit the game and launch it once from the toolbox to repair Mod loading.

## Mod overlay and hot reload beta

**Before your first hot reload session, enable at least one appearance Mod and enter the game with it from the toolbox.** Hot reload is on by default. To turn it off, close the game and open **Mods → Launch & settings**. You can still select regular Mods before launch.

| Action | Default shortcut |
| --- | --- |
| Show or hide the overlay | `Alt+W` |
| Restore or reapply Mods | `F7` |
| Force reload | `F10` |
| Toggle FreeCam / lock camera | `F9` / `F11` |
| Toggle FreeCam’s own Anti-Dither | `F8` |

- Once hot reload is ready, import and enable outfits during play. **Single select** syncs between character pages and the overlay. The next outfit you select turns off others in that category. Close the game to replace or delete Mods or change startup scripts.
- Check your bindings under **Hotkeys → Mod controls**. Reserve `F7` for MuninMenu if installed. For missing parts or transparency, try your Force reload key. If the problem persists, export a feedback bundle from **Diagnostics & Logs** before restarting.
- **Standalone Anti-Dither v1.1** is enabled by default with **Use Mods**. If Mods are already on, it is added at the next launch from the toolbox. Existing imports keep their state. Turn the PAK off in **Function Mods**. `F8` only controls the FreeCam effect.
- Find Silverium Pegasus skins under **Characters → Vehicle**. The launcher can check enabled Mods and restore missing files.

## First launch

1. Confirm the Silver Palace game folder and distribution channel. If you have multiple installations, check that you selected the one you play.
2. To adjust graphics, Core users can get a quality pack under **Software Updates**. Follow the prompts to install the ReShade DLSS5 components and preview effects under **Filters**.
3. **Use the game’s built-in frame generation and turn off frame generation in the plugin** to avoid running both at once.

<p align="center"><img src="docs/images/home-en.png" alt="Silver Palace Graphics Toolbox home" width="900"></p>

## Workshop downloads and mod packs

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

The first time the toolbox detects a Bilibili installation, it adds and enables **LuaAppOld**. This PAK replaces a game startup script. On other channels it stays off by default. If Mods have no effect, select **View LuaAppOld** in **Diagnostics & Logs** and close the game to try it manually. **If the game fails to start, disable LuaAppOld under Mods → Function Mods.** It stays off until you enable it again.

Check the game channel and the most recent startup scan of the PAK folder in **Diagnostics**. Confirm the visual result in game.

## Filters and presets

Compare the original image with ReShade filters and DLSS5 effects under **Filters**.

<p align="center"><img src="docs/images/filters-en.png" alt="Filter gallery and comparison" width="900"></p>

Use **Presets** to switch between realistic, anime, soft lighting or cinematic styles, or restore the original look.

<p align="center"><img src="docs/images/presets-en.png" alt="Preset gallery" width="900"></p>

## Notice

This is an independent, player-made tool. Back up important files and settings before making changes. Results vary with hardware, resolution and game settings. Only install Mods you trust and follow the game’s rules.
