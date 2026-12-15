# SilverPalaceToolbox

SilverPalaceToolbox 是一个面向 Windows 用户的桌面工具箱，用于集中管理和运行与游戏模组、ReShade、资源归档及相关工具配套的文件。

## 功能概览

- 提供独立的 Windows 桌面程序入口
- 集成模块、脚本、筛选器和预设等资源目录
- 支持本地化语言资源，目前包含简体中文和英文资源
- 包含 ReShade filters 等图形增强相关资源
- 提供日志目录，便于排查运行问题

## 目录说明

| 目录或文件 | 用途 |
| --- | --- |
| `SilverPalaceToolbox.exe` | 程序主入口 |
| `resources/` | 应用资源、模块、脚本、滤镜和许可证文件 |
| `modules/` | 扩展模块资源 |
| `locales/` | 界面语言资源 |
| `logs/` | 程序运行日志 |
| `resources/icon.png` | 应用图标 |

## 使用方法

1. 下载仓库中的完整文件。
2. 保持文件夹结构不变。
3. 双击运行 `SilverPalaceToolbox.exe`。
4. 如果程序无法启动，请先查看 `logs/` 中的日志文件。

## 运行环境

- Windows 10 或更高版本
- 建议将整个目录作为一个整体移动或解压，避免缺少运行库和资源文件

## 截图与资源预览

![SilverPalaceToolbox 图标](resources/icon.png)

> 当前发布内容来自 Windows 安装目录。仓库中保留了程序运行所需的完整资源结构。

## 许可证

本仓库中的第三方运行库和组件请以各自目录中的许可证文件为准，尤其是 `LICENSE.electron.txt` 与 `LICENSES.chromium.html`。
