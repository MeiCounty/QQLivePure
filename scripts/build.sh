#!/usr/bin/env bash
# 构建 QQLivePure：apktool 打包 -> zipalign -> 签名（可选）
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
APKTOOL_JAR="${APKTOOL_JAR:-$ROOT/tools/apktool.jar}"
BUILD_TOOLS="${ANDROID_BUILD_TOOLS:-$HOME/android/android-14}"
DIST="$ROOT/dist"

VERSION="$(grep -m1 'versionName' "$ROOT/module/apktool.yml" | awk '{print $2}')"
[ -n "$VERSION" ] || { echo "无法从 module/apktool.yml 读取 versionName"; exit 1; }

mkdir -p "$DIST"
RAW="$DIST/QQLivePure-$VERSION-unsigned.apk"
ALIGNED="$DIST/QQLivePure-$VERSION-aligned.apk"

echo "==> apktool build ($VERSION)"
java -jar "$APKTOOL_JAR" b "$ROOT/module" -o "$RAW"

echo "==> zipalign"
rm -f "$ALIGNED"
"$BUILD_TOOLS/zipalign" -p -f 4 "$RAW" "$ALIGNED"

if [ -n "${KEYSTORE:-}" ] && [ -n "${KS_ALIAS:-}" ]; then
  OUT="$DIST/QQLivePure-$VERSION.apk"
  echo "==> apksigner sign"
  "$BUILD_TOOLS/apksigner" sign \
    --ks "$KEYSTORE" --ks-key-alias "$KS_ALIAS" \
    --ks-pass "pass:${KS_PASS:?KS_PASS required}" \
    --key-pass "pass:${KS_KEY_PASS:-$KS_PASS}" \
    --out "$OUT" "$ALIGNED"
  "$BUILD_TOOLS/apksigner" verify --print-certs "$OUT" | head -n 5
  echo "输出: $OUT"
else
  echo "未提供 KEYSTORE/KS_ALIAS，保留未签名包: $ALIGNED"
fi
