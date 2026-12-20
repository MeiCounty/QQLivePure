# 构建说明

本仓库不附带腾讯视频本体，也不附带基线 APK。构建做的是增量改造：拿 1.9.4 的模块包，注入本仓库的 hook 代码，重新打包签名。

## 依赖

- JDK 17（编译与 d8 均可用 17，目标字节码 8）
- apktool 2.11.1
- Android build-tools（`d8`、`zipalign`、`apksigner`）
- Android SDK platform 里的 `android.jar`

## 步骤

`scripts/build.sh` 依次执行以下动作，也可以手动照做。

**1. 反编译基线**

```bash
java -jar apktool.jar d qqlivepure-1.9.4.apk -o module_src
```

**2. 注入入口**

在 `module_src/smali/io/github/qqlivepure/MainHook.smali` 的 `:goto_5` 标签后、`H->summary()` 调用前，插入两行：

```smali
invoke-static {p0, p2}, Lio/github/qqlivepure/Rows;->install(Ljava/lang/Object;Ljava/lang/ClassLoader;)V
invoke-static {p0, p2}, Lio/github/qqlivepure/CfgIntent;->install(Ljava/lang/Object;Ljava/lang/ClassLoader;)V
```

`Rows.install` 负责个人中心的两处 hook，`CfgIntent.install` 负责接收配置广播。

**3. 补权限与版本号**

`module_src/AndroidManifest.xml` 里补：

```xml
<uses-permission android:name="android.permission.INTERNET" />
```

本机回环通道需要这条权限，缺了会在 bind 时抛 `EPERM`。版本号改 `module_src/apktool.yml` 的 `versionCode` / `versionName`。

**4. 编译增量 dex**

```bash
javac -source 8 -target 8 -encoding UTF-8 \
  -bootclasspath "$ANDROID_JAR" -d build/classes \
  src/main/java/io/github/qqlivepure/*.java src/stub/io/github/qqlivepure/*.java

# 删掉 stub 的 class，避免覆盖基线里的同名类
rm -f build/classes/io/github/qqlivepure/{App,Config,CompatibilityScanner}.class

d8 --min-api 29 --output build/dex $(find build/classes -name '*.class')
```

产物 `build/dex/classes.dex` 以 **`classes4.dex`** 的名字附加进 APK，不能覆盖原有的前三个 dex。

**5. 打包、对齐、签名**

```bash
java -jar apktool.jar b module_src -o build/base.apk
# 用上一步的 classes4.dex 追加进 build/base.apk（zip 写入即可）
zipalign -p -f 4 build/appended.apk build/aligned.apk
apksigner sign --ks "$KEYSTORE" --ks-pass "pass:$KS_PASS" \
  --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true \
  --out dist/QQLivePure-<version>.apk build/aligned.apk
```

## 两个坑

- `zipalign` 要用 `-p`，保持 so 与资源的 4096 页对齐；只做 4 字节对齐会导致启动崩溃。
- 改完 dex 必须用 `apksigner` 直签，别用会把 dex 重新压缩的签名工具，否则包内 dex 会变。

## CI

`.github/workflows/build.yml` 只做编译校验：把 `src/` 编译到 `android.jar` 上，确认改动没有语法或符号问题。完整出包需要基线 APK 与签名密钥，不进 CI。
