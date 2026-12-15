# Silver Palace Graphics Toolbox

<p align="center">
  <img src="docs/images/screenshot-1.png" alt="Silver Palace Graphics Toolbox home screen" width="900">
</p>

<p align="center">A graphics enhancement toolbox for <strong>The Silver Palace</strong>.</p>

Quickly add ReShade filters, enable DLSS 5 effects, and switch between curated visual presets from one place.

## Features

### Quick ReShade filter setup

Browse and apply ReShade filters from the toolbox. Filter and texture resources are managed together, so you can spend less time locating files and arranging them manually.

<p align="center">
  <img src="docs/images/screenshot-2.png" alt="ReShade filter gallery and comparison" width="900">
</p>

Preview the original image, filter layer, and DLSS 5 effect together before applying a look.

### DLSS 5 and Frame Generation

Access DLSS 5-related effects and Frame Generation options from the toolbox. Supported effects are identified in the preview gallery so you can choose a combination that suits your hardware and preferences.

<p align="center">
  <img src="docs/images/screenshot-4.png" alt="DLSS 5 and Frame Generation controls" width="900">
</p>

### Presets for different looks

Choose from presets for realistic scenes, anime, clarity, soft lighting, cinematic color, and more. Apply a preset as a complete look, switch to another at any time, or restore the original image.

<p align="center">
  <img src="docs/images/screenshot-3.png" alt="Preset gallery and preset controls" width="900">
</p>

The gallery shows each preset's intended use, performance cost, and preview layers to help you compare options before applying one.

## More previews

<p align="center">
  <img src="docs/images/screenshot-5.png" alt="Realistic preset and visual style gallery" width="900">
</p>

<p align="center">
  <img src="docs/images/screenshot-6.png" alt="Filter categories and DLSS 5 previews" width="900">
</p>

## Getting started

1. Run `SilverPalaceToolbox.exe`.
2. Set the path to your Silver Palace game installation.
3. Open **Filters** to browse and compare ReShade looks.
4. Open **Presets** to select a visual style.
5. Enable DLSS 5 and Frame Generation options as desired.
6. Apply your settings and launch the game to see the result.

Select another preset whenever you want to change the look. Use the restore option to return to the original image.

## Repository contents

- `modules/reshade-filters/` contains ReShade filters, textures, presets, and preview assets.
- `modules/reshade-filters/files/Presets/` contains visual presets.
- `modules/reshade-filters/files/Previews/` contains effect preview images.
- `docs/images/` contains screenshots used in this README.
- `locales/` contains English and Simplified Chinese language resources.

## Notes

- Back up game files and personal settings before applying modifications.
- Results vary with GPU, resolution, in-game settings, and display.
- Some filters and DLSS 5 effects may add performance cost.
- Runtime logs are not included in this repository.
- See the included license files for third-party components.

---

# 白银之城画面工具箱

<p align="center">
  <img src="docs/images/screenshot-1.png" alt="白银之城画面工具箱主页" width="900">
</p>

<p align="center">为<strong>《白银之城》</strong>打造的画面增强工具箱。</p>

在一个界面中快捷添加 ReShade 滤镜、启用 DLSS 5 效果，并切换多种精选画面预设。

## 功能介绍

### 快捷添加 ReShade 滤镜

在工具箱中浏览并应用 ReShade 滤镜。相关滤镜和纹理资源集中管理，减少手动查找文件和整理目录的步骤。

<p align="center">
  <img src="docs/images/screenshot-2.png" alt="ReShade 滤镜画廊与效果对比" width="900">
</p>

可以同时预览原图、滤镜效果和 DLSS 5 效果，再决定是否应用。

### DLSS 5 与帧生成

通过工具箱访问 DLSS 5 相关效果和帧生成选项。预览画廊会标明支持的效果，方便你根据硬件和个人喜好选择组合。

<p align="center">
  <img src="docs/images/screenshot-4.png" alt="DLSS 5 与帧生成控制界面" width="900">
</p>

### 多种风格预设

提供写实、动漫、清晰、柔和光影、电影色调等不同方向的预设。可以一次应用完整画面风格，随时切换，也可以恢复原图效果。

<p align="center">
  <img src="docs/images/screenshot-3.png" alt="预设画廊与预设控制界面" width="900">
</p>

画廊会展示预设的适用场景、性能开销和预览图层，方便应用前比较。

## 更多效果预览

<p align="center">
  <img src="docs/images/screenshot-5.png" alt="写实预设与多种画面风格" width="900">
</p>

<p align="center">
  <img src="docs/images/screenshot-6.png" alt="滤镜分类与 DLSS 5 效果预览" width="900">
</p>

## 使用步骤

1. 运行 `SilverPalaceToolbox.exe`。
2. 设置《白银之城》的游戏安装路径。
3. 打开“画面滤镜”，浏览并对比 ReShade 效果。
4. 打开“预设管理”，选择喜欢的画面风格。
5. 按需启用 DLSS 5 和帧生成选项。
6. 应用设置并启动游戏查看效果。

想更换风格时，可以随时选择其他预设。使用恢复选项即可回到原始画面。

## 仓库内容

- `modules/reshade-filters/` 包含 ReShade 滤镜、纹理、预设和预览素材。
- `modules/reshade-filters/files/Presets/` 包含画面预设。
- `modules/reshade-filters/files/Previews/` 包含效果预览图片。
- `docs/images/` 包含本 README 使用的工具箱截图。
- `locales/` 包含英文和简体中文语言资源。

## 注意事项

- 应用修改前，建议备份游戏文件和个人设置。
- 实际效果会受到显卡、分辨率、游戏设置和显示设备影响。
- 部分滤镜和 DLSS 5 效果可能增加性能开销。
- 本仓库不包含运行日志。
- 第三方组件请参考仓库中附带的许可证文件。
