#!/usr/bin/env bash
# 基于 1.9.4 基线包做增量改造，产出可安装的模块 APK。
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
BASE_APK="${BASE_APK:?需要 BASE_APK，指向 1.9.4 基线包}"
APKTOOL_JAR="${APKTOOL_JAR:?需要 APKTOOL_JAR}"
TOOLS="${ANDROID_BUILD_TOOLS:?需要 ANDROID_BUILD_TOOLS}"
ANDROID_JAR="${ANDROID_JAR:?需要 ANDROID_JAR，指向 android.jar}"

VERSION="${VERSION:-1.9.13}"
CODE="${CODE:-1913}"
WORK="$ROOT/build"
SRC="$WORK/module_src"
DIST="$ROOT/dist"

rm -rf "$WORK"
mkdir -p "$WORK/classes" "$WORK/dex" "$DIST"

echo "==> 反编译基线"
java -jar "$APKTOOL_JAR" d "$BASE_APK" -o "$SRC"

echo "==> 注入入口"
python3 - "$SRC" "$VERSION" "$CODE" <<'PY'
import sys, pathlib, re
src = pathlib.Path(sys.argv[1])
version, code = sys.argv[2], sys.argv[3]
p = src / "smali/io/github/qqlivepure/MainHook.smali"
t = p.read_text(encoding="utf-8")
row = "    invoke-static {p0, p2}, Lio/github/qqlivepure/Rows;->install(Ljava/lang/Object;Ljava/lang/ClassLoader;)V"
cfg = "    invoke-static {p0, p2}, Lio/github/qqlivepure/CfgIntent;->install(Ljava/lang/Object;Ljava/lang/ClassLoader;)V"
if "Rows;->install" not in t:
    t = t.replace(":goto_5", ":goto_5\n" + row, 1)
if "CfgIntent;->install" not in t:
    t = t.replace(row, row + "\n" + cfg, 1)
p.write_text(t, encoding="utf-8")

m = src / "AndroidManifest.xml"
x = m.read_text(encoding="utf-8")
if "android.permission.INTERNET" not in x:
    x = x.replace("<application", '    <uses-permission android:name="android.permission.INTERNET" />\n\n    <application', 1)
    m.write_text(x, encoding="utf-8")

y = src / "apktool.yml"
s = y.read_text(encoding="utf-8")
s = re.sub(r"versionCode:.*", "versionCode: %s" % code, s)
s = re.sub(r"versionName:.*", "versionName: %s" % version, s)
y.write_text(s, encoding="utf-8")
PY

echo "==> 编译增量源码"
javac -nowarn -source 8 -target 8 -encoding UTF-8 \
  -bootclasspath "$ANDROID_JAR" -d "$WORK/classes" \
  "$ROOT"/src/main/java/io/github/qqlivepure/*.java \
  "$ROOT"/src/stub/io/github/qqlivepure/*.java

rm -f "$WORK/classes/io/github/qqlivepure/App.class" \
      "$WORK/classes/io/github/qqlivepure/Config.class" \
      "$WORK/classes/io/github/qqlivepure/CompatibilityScanner.class"

"$TOOLS/d8" --min-api 29 --output "$WORK/dex" $(find "$WORK/classes" -name '*.class')

echo "==> 重新打包"
java -jar "$APKTOOL_JAR" b "$SRC" -o "$WORK/base.apk"

python3 - "$WORK" <<'PY'
import sys, zipfile, pathlib
work = pathlib.Path(sys.argv[1])
src = work / "base.apk"
dst = work / "appended.apk"
dex = (work / "dex/classes.dex").read_bytes()
zin = zipfile.ZipFile(src)
zout = zipfile.ZipFile(dst, "w", zipfile.ZIP_DEFLATED)
for item in zin.infolist():
    zout.writestr(item, zin.read(item.filename))
zout.writestr("classes4.dex", dex)
zout.close()
zin.close()
print("dex:", sorted(n for n in zipfile.ZipFile(dst).namelist() if n.endswith(".dex")))
PY

echo "==> 对齐与签名"
"$TOOLS/zipalign" -p -f 4 "$WORK/appended.apk" "$WORK/aligned.apk"

if [ -n "${KEYSTORE:-}" ] && [ -n "${KS_ALIAS:-}" ]; then
  OUT="$DIST/QQLivePure-$VERSION.apk"
  "$TOOLS/apksigner" sign --ks "$KEYSTORE" --ks-key-alias "$KS_ALIAS" \
    --ks-pass "pass:${KS_PASS:?需要 KS_PASS}" \
    --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true \
    --out "$OUT" "$WORK/aligned.apk"
  "$TOOLS/apksigner" verify --print-certs "$OUT" | head -n 3
else
  OUT="$DIST/QQLivePure-$VERSION-unsigned.apk"
  cp "$WORK/aligned.apk" "$OUT"
  echo "未提供 KEYSTORE，输出未签名包"
fi

echo "产物: $OUT"
