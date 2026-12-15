# 白银之城画面工具箱

<p align="center">
  <img src="docs/images/screenshot-1.png" alt="白银之城画面工具箱首页" width="900">
</p>

<p align="center"><strong>Silver Palace Graphics Toolbox</strong></p>

面向《白银之城》的画面增强工具箱。它把 ReShade 滤镜、DLSS 5 效果和画面预设集中到一个界面中，帮助你更快完成安装、对比和切换。

## 核心功能

### 快捷添加 ReShade 滤镜

在工具箱中浏览滤镜效果，选择喜欢的画面风格后即可应用。工具箱会集中管理相关滤镜和纹理资源，减少手动寻找文件和复制配置的步骤。

<p align="center">
  <img src="docs/images/screenshot-2.png" alt="ReShade 滤镜预览与对比" width="900">
</p>

滤镜页面支持原图、滤镜和 DLSS 5 效果的组合对比，可以先预览，再决定是否应用。

### DLSS 5 与帧生成效果

工具箱提供 DLSS 5 相关功能入口，并在预览中标注支持 DLSS 5 的效果。你可以根据硬件和偏好选择合适的增强组合。

<p align="center">
  <img src="docs/images/screenshot-4.png" alt="DLSS 5 与帧生成入口" width="900">
</p>

### 预设管理与一键切换

工具箱内置多种预设，覆盖写实、清晰、动漫、柔和、电影感和光影增强等方向。选择预设后即可应用整套滤镜组合，也可以随时恢复原图效果。

<p align="center">
  <img src="docs/images/screenshot-3.png" alt="预设画廊与预设应用" width="900">
</p>

预设画廊会展示适用场景、性能开销和预览层，方便在应用前比较不同方案。

## 更多效果预览

<p align="center">
  <img src="docs/images/screenshot-5.png" alt="写实预设与多种画面风格" width="900">
</p>

<p align="center">
  <img src="docs/images/screenshot-6.png" alt="滤镜分类与 DLSS 5 效果" width="900">
</p>

## 使用流程

1. 运行 `SilverPalaceToolbox.exe`。
2. 设置《白银之城》的游戏路径。
3. 在“画面滤镜”中浏览和对比 ReShade 效果。
4. 在“预设管理”中选择喜欢的预设。
5. 根据需要启用 DLSS 5 与帧生成效果。
6. 应用设置后启动游戏，查看实际效果。

更换风格时，可以直接选择其他预设。想回到原始画面时，使用恢复原图功能即可。

## 目录说明

- `modules/reshade-filters/` 存放 ReShade 滤镜、纹理、预设和预览素材
- `modules/reshade-filters/files/Presets/` 存放可应用的画面预设
- `modules/reshade-filters/files/Previews/` 存放效果预览图
- `docs/images/` 存放 README 使用的工具箱截图
- `locales/` 存放中文和英文语言资源

## 注意事项

- 使用前建议备份游戏文件和个人设置。
- 实际效果会受到显卡、分辨率、游戏画质设置和显示器的影响。
- 部分滤镜和 DLSS 5 效果可能带来额外性能开销。
- 本仓库不包含运行日志。
- 第三方组件请参考仓库中的许可证文件。
