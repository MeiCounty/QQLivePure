# QQLivePure

腾讯视频（`com.tencent.qqlive`）的 LSPosed 模块，只做一件事：把个人中心里那些推广位和运营入口按你的意愿去掉。作用域只勾腾讯视频，不碰别的应用，也不改动宿主 APK。

| 项目 | 说明 |
| --- | --- |
| 当前版本 | 1.9.13 |
| 适配宿主 | 腾讯视频 Android 9.05.06.32669 |
| 运行环境 | LSPosed（libxposed API），Android 8.0 及以上 |
| 首次安装默认 | 全部开关关闭，模块什么都不做 |

## 下载

构建产物在 [Releases](https://github.com/MeiCounty/QQLivePure/releases) 里，每个版本附 APK 与变更说明；历史改动见 [CHANGELOG.md](CHANGELOG.md)。

## 功能

个人中心有两类东西可以单独关闭，勾哪个去哪个，互不影响。

**顶部广告卡**：位于头像与「免费领 VIP 卡」下方、金币中心上方的那张推广卡（「下载应用」「每日打卡追更」这类由服务端动态下发的卡片）。开关打开后整卡不渲染，下面的内容直接上移，不留空白。

**条目列表，共 8 项，各自一个开关**：

| 开关 | 对应行 |
| --- | --- |
| 金币中心 | `task_center` |
| 游戏福利 | `game` |
| GOODS商城 | `goods` |
| 领礼看原著 | `operation_position` |
| 免费领会员 | `resource_icon` |
| 摸鱼免费玩 | `aibot` |
| 个性装扮 | `dress` |
| 更多 | `more_service` |

全部打开后，个人中心只保留滚动区之上的账户区，以及列表末尾的「设置」与「专属客服」。

设置页里另有开屏、播放前贴、首页轮播、底栏入口、推送通知等开关，沿用 1.9.4 客户端的既有规则。这些开关本轮没有针对 9.05.06 重新验证，生效与否以你机器上的实际结果为准。

## 为什么不能用 View 隐藏

9.05 的个人中心整页是 Compose 渲染的。抓 UI 树只能看到一个 `DetachableComposeView` 加 `CustomDrawerLayout`，里面没有任何原生广告 View，所以按 View 类名去找控件、设 `GONE` 这条路走不通。

现在的做法是在数据落到 Compose 的位置拦：

- 广告卡：Hook `com.tencent.qqlive.kmm.usercenter.ad.UserCenterAdCardKt`（平板布局为 `PadUserCenterAdCardKt`）中「返回 void 且参数含 `Composer`」的方法，命中则直接返回，不执行原方法，卡片不会被组合出来。
- 条目：Hook `UserCenterMoreFunction2026Kt` / `UserCenterMoreFunctionKt` 中首参为 `UserCenterMoreFunctionItem` 的方法，读该条目的 `name_id`，映射到对应开关，决定放行还是跳过。

跳过发生在组合阶段，不是在画完之后再遮，所以不会出现空白占位，也不会闪一下再消失。

## 安装与生效

1. 安装 APK，在 LSPosed 里启用模块，作用域只勾「腾讯视频」。
2. 打开模块，按需打开开关。**开关改动不会实时作用于已打开的页面。**
3. 强制停止腾讯视频（设置里结束进程，或最近任务划掉），再重新打开。

为什么要重启：Compose 会把已渲染的行和卡片缓存住，页面不重建就不会重新走 Hook。开关值本身会立即写入模块配置，重启只是让宿主重新读一次。

## 配置是怎么传到宿主的

模块 App 与腾讯视频是两个进程，模块没有 root，写不进对方的私有目录，因此配置走本机回环：

- 模块进程在 `127.0.0.1:47123` 上提供一个只读接口，返回当前的开关文本。
- 宿主进程在启动时同步取一次，取到后写入自己的私有缓存 `/data/data/com.tencent.qqlive/files/qlp_cache.txt`。
- 下次启动即使模块进程已被系统回收，也会先用上次的缓存，再尝试刷新。

代价是第一次启动会多等一次本机请求，实测几十毫秒，不超过 1 秒；换取的是开关在首帧就生效，不会出现「打开了但这一屏还是旧的」。

## 构建

仓库不附带腾讯视频本体。构建前需要自备 1.9.4 版本的模块基线 APK，以及 apktool、JDK 17、Android build-tools。

```bash
export BASE_APK=/path/to/qqlivepure-1.9.4.apk       # 1.9.4 基线包
export APKTOOL_JAR=/path/to/apktool_2.11.1.jar
export ANDROID_BUILD_TOOLS=/path/to/build-tools/34.0.0
export ANDROID_JAR=/path/to/platforms/android-35/android.jar
export KEYSTORE=/path/to/signing.jks                 # 可选，不提供则产出未签名包
export KS_ALIAS=your_alias
export KS_PASS=your_password

./scripts/build.sh
```

流程是：反编译基线 → 注入 `Rows.install` / `CfgIntent.install` 两个入口 → 编译 `src/main/java` 下的 Java 源码 → d8 打包成 `classes4.dex` 附加进 APK → zipalign → apksigner。细节与改动点见 [docs/BUILD.md](docs/BUILD.md)。

## 已知限制

- 只验证过 9.05.06.32669 一个版本。宿主改版后类名与 `name_id` 都可能变，届时需要重新适配。
- 个人中心是 Compose 页面，改开关必须重启宿主，无法做到即时刷新。
- 顶部广告卡的文案与形态由服务端下发，卡片本身有不同的模板；目前拦截的是卡片组合入口，与具体文案无关。
- 首页剧集卡只关自动播放，不整卡移除；图标保持腾讯视频默认，不自绘。

## 仓库结构

```
src/main/java/   注入到宿主的 hook 代码（个人中心卡片、条目、配置通道、设置页）
src/stub/        编译期占位，提供基线里已有的 App / Config 符号
docs/            构建说明、适配笔记、路线图
scripts/         构建脚本
module/          1.10.x 时期的 apktool 工程，仅存档，不再维护
```

## 许可

GPL-3.0，见 [LICENSE](LICENSE) 与 [NOTICE](NOTICE)。项目与腾讯公司无关，仅供个人学习与自用。
