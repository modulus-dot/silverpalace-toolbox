[English](README.md) | **简体中文**

# 白银之城画面工具箱 v1.7.5

在《白银之城》中预览 ReShade 滤镜、切换画面预设，从创意工坊安装 PAK，按角色或功能管理 Mod。

[1.7.5 更新公告与 SHA-256](https://github.com/modulus-dot/silverpalace-toolbox/releases/tag/v1.7.5) · [下载页](https://dl.modulus.top/releases/silverpalace-toolbox/1.7.5/index.html) · [夸克网盘](https://pan.quark.cn/s/5f88f036f9ed)

## 下载安装

只需下载一个安装包。仅使用 Mod 或想稍后再装画质包，选**核心版**。想一次装好画质包，按显卡选择**完整版**。

| Windows x64 安装包 | 适用显卡 | 画质包 | 大小 |
| --- | --- | --- | ---: |
| [核心版](https://github.com/modulus-dot/silverpalace-toolbox/releases/download/v1.7.5/SilverPalaceToolbox-1.7.5-Setup-x64.exe) | 所有显卡 | 可稍后下载 | 144.9 MiB |
| [完整版 RTX50](https://github.com/modulus-dot/silverpalace-toolbox/releases/download/v1.7.5/SilverPalaceToolbox-1.7.5-Full-RTX50-Setup-x64.exe) | GeForce RTX 50 系列 | 已包含 | 343.8 MiB |
| [完整版 RTX20-40](https://github.com/modulus-dot/silverpalace-toolbox/releases/download/v1.7.5/SilverPalaceToolbox-1.7.5-Full-RTX20-40-Setup-x64.exe) | GeForce RTX 20、30、40 系列，AMD 或 Intel | 已包含 | 353.1 MiB |

**旧独立版 1.0 / 1.1** 请退出工具箱，运行上方安装包覆盖安装。旧版无法在线升级，覆盖安装会保留设置和已有画质包。1.7 系列可在「软件更新」中检查更新。

请运行上表中的 `.exe` 安装包。GitHub 的「Download ZIP」和「Source code」压缩包均不包含新版安装程序。

## 首次使用

1. 打开工具箱，确认《白银之城》的游戏目录和渠道。安装了多个版本时，请先核对所选目录。
2. 若要调整画面，核心版用户可从「软件更新」获取画质包。按提示安装 ReShade DLSS5 组件，在「画面滤镜」中预览效果。
3. **建议使用游戏内置帧生成，并关闭插件的帧生成**，避免同时开启两套帧生成。

<p align="center"><img src="docs/images/home-zh.png" alt="白银之城画面工具箱主页" width="900"></p>

## 1.7.5 工坊下载与整合包

1. **登录并下载**。在「Mod 管理」打开创意工坊，注册或登录 Modulus 账号。点击支持直装的作品最右侧的「站内下载」。可下载的内容取决于账号权益。
2. **管理任务**。点击标题栏的「下载管理」查看进度和速度，也可以暂停、继续、取消或重试。离开「Mod 管理」后仍会下载。退出游戏并回到该页即可完成自动安装，退出工具箱会清空任务列表。
3. **查看本地 Mod**。安装后可直接跳到对应分类。下载完成后，工具箱会按角色或功能把 PAK 导入本地库。启动游戏前，请启用所需的 PAK 并打开「使用 Mod」。

**已下载** 标记按游戏目录和作品版本保存在本机。重启后仍保留，作品更新后会重新显示「站内下载」。手动导入和网盘下载不计入。

**本地导入** 支持一次选择多个文件或多个文件夹。退出游戏后，把带有 `modulus-pack.json` 的白银之城整合包拖入「Mod 管理」，可以直接使用压缩包或已解压的文件夹。后台解压时可以查看进度或取消。没有清单的包按普通 Mod 处理。

点击工坊顶部的账号名可查看下载权益、使用体验卡与兑换码、管理邀请码和验证邮箱。

## PAK 与功能 Mod

- 导入散装文件时，请同时选择配套的 `.pak`、`.ucas` 和 `.utoc` 文件。以 `功能-`、`Function-` 或 `Utility-` 开头的 PAK 会自动归入「功能 Mod」。
- 在「功能 Mod → PAK 直接安装」可启用宝箱高亮等 PAK。在「脚本与插件」可配置内置的虚化自由视角，修改快捷键和速度。
- 在「预设管理 → Mod 预设」保存已启用的 PAK 和变体。导出的预设只含清单，换设备时需另行安装 Mod。

### B 服外观 Mod 未显示

首次识别到 B 服时，工具箱会自动添加并启用「B服启动脚本 - LuaAppOld」。该 PAK 会替换游戏启动脚本，其他渠道不会自动添加。**如果游戏启动异常，请在「Mod 管理 → 功能 Mod」关闭此项。** 手动关闭后会保持关闭。

可在「诊断与日志」检查游戏渠道和最近一次启动时的 PAK 目录扫描记录。实际显示效果请进入游戏确认。

## 画面滤镜与预设

在「画面滤镜」中对比原图、ReShade 滤镜与 DLSS5 效果。

<p align="center"><img src="docs/images/filters-zh.png" alt="滤镜画廊与效果对比" width="900"></p>

在「预设管理」切换写实、动漫、柔光或电影色调等风格，也可以恢复原图效果。

<p align="center"><img src="docs/images/presets-zh.png" alt="滤镜预设画廊" width="900"></p>

## 使用提醒

本工具由玩家制作，与游戏官方无关。修改前请备份重要文件和设置。实际画面与性能取决于硬件、分辨率和游戏设置。请仅使用来源可信的 Mod，并遵守游戏规则。
