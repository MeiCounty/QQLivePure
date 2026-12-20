# 宿主升级后怎么重新适配

腾讯视频每次改版，Compose 侧的文件类名和字段都可能动。下面是从零确认一遍的流程，不需要反编译源码，只要宿主的 dex。

## 1. 确认页面还有没有原生 View

```bash
adb shell uiautomator dump /sdcard/u.xml
adb pull /sdcard/u.xml
```

个人中心如果只出现 `DetachableComposeView` / `CustomDrawerLayout`，没有广告卡对应的 View 类，说明仍是 Compose 渲染，走本文的 hook 路线；如果出现了具体的 `QAdUserCenter*View`，说明这版回到了原生实现，可以改回按 View 隐藏。

## 2. 找卡片类

把宿主 `classes*.dex` 拆出来后搜类名：

```bash
strings classes5.dex | grep -i "usercenter.ad"
```

现在的目标是 `UserCenterAdCardKt`。如果找不到，换成搜 `AdCard`、`Banner` 一类关键词，确认新的文件名后改 `Rows.CARDS`。

## 3. 找条目类

```bash
strings classes*.dex | grep -i "UserCenterMoreFunction"
```

条目渲染类目前是 `UserCenterMoreFunction2026Kt` 与 `UserCenterMoreFunctionKt`，两者都挂上，避免某一版只走其中一个。

## 4. 确认 `name_id`

打开模块的详细日志，进个人中心，看 `row xxx -` 里打印的 id。如果出现新 id（比如运营位改名），把新的 id 写进 `Rows.hide()` 的映射，并把对应开关写进 `CleanUI` 的 `K05 / L05 / N05`。

## 5. 回归

- 全关：页面应与未装模块完全一致。
- 单项开：只有该项消失，其余位置不变，下面内容上移，无空白。
- 全开：只剩账户区与「设置 / 专属客服」。
- 冷启动：强停后第一次打开就应生效，日志里应能看到 `cfg warmup ok` 或直接 `cfg ... cache`。
