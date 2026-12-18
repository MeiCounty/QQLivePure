# 适配笔记

## 定位类与方法

宿主是 33 个 dex 的大包，直接 baksmali 全量太慢。用 build-tools 里的 `dexdump` 定位：

```bash
dexdump -f classes4.dex | grep -i "Class descriptor.*gradefloat"
dexdump -d classes24.dex | grep -n "QMTGradePublishFloatViewDriver;'"
dexdump -d classes24.dex | sed -n '2920107,2920700p' | grep -E "^\s+(name|type)"
```

先按字符串粗筛哪个 dex 命中（`grep -l gradefloat classes*.dex`），再只 dump 那个 dex。

## 构建与签名

- `apktool b` 产出的包不能直接装，需 `zipalign` 后再 `apksigner sign`
- 包里带 native lib 时必须保证 `.so` 页对齐（4096）。`zipalign -p 4` 不够时，用 python 在 zip 里按 `fp.tell()` 动态补 padding
- 必须用 `apksigner.jar` 直签。uber-apk-signer 会回退 dex，导致改过的 dex 打回原样
- 签完要回验：`unzip -p out.apk classes.dex | sha256sum` 与构建中间产物比对

## 安装后不生效

1. `adb shell pm compile -f io.github.qqlivepure` 让 ART 重新编译
2. 强停宿主：`adb shell am force-stop com.tencent.qqlive`
3. 看 LSPosed 日志里 `event=module_loaded` 与 `event=module_build`，确认版本串是新的
4. 规则是否装上，看 `/data/data/io.github.qqlivepure/shared_prefs/compat_reports.xml` 的 `rows` 字段，每行格式 `规则名 \t matched \t 次数 \t 说明`

## 禁忌

- 不 hook `ViewGroup.addView` / `View.setVisibility` / `Dialog.show`：会造成冷启动白屏或整个 install 中断
- install 日志缺某条 id，说明该方法内部抛异常（多为 smali 寄存器数或 `const-class` 原始类型写错），先修 smali 再加规则
- 启动期门控只在冷启动窗口内生效，不要延展成常驻（会把首页正常浮层一起干掉）
