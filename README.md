# QQLivePure

腾讯视频（`com.tencent.qqlive`）的 LSPosed 净化模块。不改动宿主 APK，不注入其它应用，作用域只勾选腾讯视频。

- 适配宿主：腾讯视频 Android 9.05.06.32669（versionCode 32669）
- 运行环境：LSPosed（API 102+），Android 8.0 及以上
- 当前版本：1.10.2

## 功能

| 模块 | 规则 | 说明 |
| --- | --- | --- |
| 启动 | 开屏广告、启动期浮层 | 启动前 12s 窗口内拦截广告浮层与推广弹窗，不影响首页首帧 |
| 首页 | 信息流广告卡、游戏推广卡、顶部广告大卡 | 在数据装配阶段丢弃广告卡片 |
| 首页 | 卡片自动播放 | 关闭信息流静音自动播放 |
| 首页/个人中心 | 「免费看VIP」悬浮球、「免」圆标、底栏广告大卡 | 视图创建时就不挂载 |
| 个人中心 | 推广位、通知渠道、评分弹窗 | 关闭推广下发与「喜欢腾讯视频吗」弹窗 |
| 播放器 | 播放前贴片、暂停广告 | 走广告请求拦截，不做视图隐藏 |

规则注入结果可在模块内「查看规则日志」逐条核对。

## 已知未覆盖

详见 [docs/ROADMAP.md](docs/ROADMAP.md)。当前主要缺口：

1. 播放页「我认为《X》」评分浮层（`kmm.qmtpluginkitkmm.plugin.gradefloat`）
2. 播放结束「更多推荐」面板（`kmm.playerapi.recommendpanel`）
3. 详情页「限时VIP片免费看」浮层（文案由服务端下发，容器为 qadsdk 自绘）
4. 详情页首帧贴片
5. 首页顶部长条广告位残留空容器

## 构建

依赖 JDK 17、Android build-tools（`zipalign`、`apksigner`）、apktool 2.11.1。

```bash
export APKTOOL_JAR=/path/to/apktool_2.11.1.jar
export ANDROID_BUILD_TOOLS=/path/to/build-tools/34.0.0
export KEYSTORE=/path/to/signing.jks
export KS_ALIAS=your_alias
export KS_PASS=your_password

./scripts/build.sh          # 输出 dist/QQLivePure-<version>.apk
```

不提供密钥时只产出未签名包 `dist/QQLivePure-<version>-unsigned.apk`。

CI 见 `.github/workflows/build.yml`，每次推送构建未签名产物作为 artifact。

## 安装

1. 安装 APK，在 LSPosed 中启用模块，作用域只勾选「腾讯视频」。
2. 强制停止腾讯视频后重新打开。
3. 打开模块界面「查看规则日志」，确认规则全部为 `hook installed`。

## 目录

```
module/            apktool 工程（smali / res / AndroidManifest.xml）
scripts/           构建与签名脚本
docs/              规则表、路线图、适配笔记
.github/workflows  CI
```

## 许可与来源

规则引擎的工程结构源自 AdClose（GPL-3.0）的反编译重构，腾讯视频相关规则为独立实现，整体以 GPL-3.0 发布，见 [LICENSE](LICENSE) 与 [NOTICE](NOTICE)。
