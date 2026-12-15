# 白银之城工具箱 · SilverPalaceToolbox

一个为《白银之城》准备的画面增强工具箱。它可以帮助你快速安装和管理 ReShade 滤镜、DLSS 5 效果，并通过预设一键切换不同的画面风格。

![白银之城工具箱图标](resources/icon.png)

## 它能做什么

### 快捷添加 ReShade 滤镜

工具箱内置多组常用 ReShade 滤镜与纹理资源。你可以通过工具箱快速添加滤镜，减少手动复制文件、查找目录和配置路径的步骤。

### 添加 DLSS 5 效果

工具箱提供 DLSS 5 相关效果预览与资源。启用后可以尝试更清晰、更有层次的画面表现，适合希望改善游戏观感的玩家。

### 应用不同预设

工具箱内置多种画面预设，可以根据喜好快速切换。不同预设会组合不同的滤镜参数，适合明亮、清晰、柔和、电影感等不同风格。

## 预设效果预览

### Bright Anime

![Bright Anime 预设](modules/reshade-filters/files/Previews/Bright%20Anime.webp)

### Dark Gloss

![Dark Gloss 预设](modules/reshade-filters/files/Previews/Dark%20Gloss.webp)

### Hazy Blur

![Hazy Blur 预设](modules/reshade-filters/files/Previews/Hazy%20Blur.webp)

### Realistic

![Realistic 预设](modules/reshade-filters/files/Previews/Realistic.webp)

仓库中的 `.dlss5.webp` 预览图对应 DLSS 5 效果版本，可以与普通预览图进行对照。

## 使用方式

1. 下载或解压完整仓库。
2. 运行 `SilverPalaceToolbox.exe`。
3. 选择需要安装的 ReShade 滤镜或 DLSS 5 效果。
4. 根据自己的喜好选择一个预设并应用。
5. 启动《白银之城》，查看画面效果。

如果想更换风格，可以回到工具箱重新选择其他预设。建议每次只启用自己需要的效果，方便比较不同预设的画面表现。

## 内容说明

- `modules/reshade-filters/` 包含 ReShade 滤镜、纹理、预设和效果预览
- `modules/reshade-filters/files/Presets/` 包含可应用的画面预设
- `modules/reshade-filters/files/Previews/` 包含普通效果和 DLSS 5 效果预览
- `resources/` 包含工具箱运行所需的模块和资源
- `locales/` 包含中文和英文语言资源

## 注意事项

- 使用前请备份游戏文件和个人设置。
- 不同硬件、分辨率和游戏设置下，实际效果可能有所不同。
- 画面增强效果可能影响性能，请根据电脑配置选择合适的预设。
- 本仓库不包含运行日志。
- 第三方组件请参考仓库中的许可证文件。

## 适合谁使用

- 想快速安装 ReShade 滤镜的玩家
- 想尝试 DLSS 5 画面效果的玩家
- 想在多种画面风格之间快速切换的玩家
- 不想手动整理滤镜、纹理和预设文件的玩家
