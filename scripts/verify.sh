#!/usr/bin/env bash
# 真机核对：安装包 -> 冷启动 -> 打印规则注入结果
set -euo pipefail

APK="${1:?用法: verify.sh <apk> [adb 路径]}"
ADB="${2:-adb}"
LOG="/data/adb/lspd/log"

"$ADB" install -r -d "$APK"
"$ADB" shell am force-stop com.tencent.qqlive
sleep 1
"$ADB" shell am start -n com.tencent.qqlive/.ona.activity.SplashHomeActivity
sleep 22

echo "== 最新 LSPosed 日志中的模块加载记录 =="
"$ADB" shell "su -c 'ls -t $LOG/modules_*.log | head -n 1'" | tr -d '\r' | while read -r f; do
  "$ADB" shell "su -c 'grep -a -E \"module_build|module_loaded\" $f | grep -a qqlivepure | tail -n 6'"
done

echo "== 规则注入结果 =="
"$ADB" shell 'su -c "cat /data/data/io.github.qqlivepure/shared_prefs/compat_reports.xml"' \
  | tr -d '\r' | sed -n 's/.*name="com.tencent.qqlive.rows">\(.*\)<\/string>.*/\1/p' \
  | sed 's/&#10;/\n/g; s/&#9;/\t/g'
