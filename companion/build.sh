#!/usr/bin/env bash
# Build app phụ 实况蓝岛 HP (com.linecorp.linemanth) bằng Android SDK (có sẵn trên GitHub Actions).
# Phiên bản theo ../version.txt của 实况通知; ký bằng ../keystore/key.jks (cùng chữ ký – bắt buộc).
set -euo pipefail
cd "$(dirname "$0")"
VER=$(tr -d ' \r\n' < ../version.txt); IFS=. read -r MA MI PA <<<"$VER"; CODE=$(( MA*10000 + MI*100 + ${PA:-0} ))
SDK="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-}}"; [ -n "$SDK" ] || { echo "Cần ANDROID_HOME"; exit 1; }
SDKM=$(ls "$SDK"/cmdline-tools/*/bin/sdkmanager | head -1)
"$SDKM" --install "platforms;android-36" "build-tools;36.0.0" < <(printf "y\n%.0s" $(seq 1 30)) > /tmp/sdkm.log || { tail -20 /tmp/sdkm.log; exit 1; }
BT="$SDK/build-tools/36.0.0"; AJ="$SDK/platforms/android-36/android.jar"
rm -rf out && mkdir -p out/res out/classes out/dex
"$BT/aapt2" compile --dir res -o out/res.zip
"$BT/aapt2" link -I "$AJ" --manifest AndroidManifest.xml -o out/base.apk out/res.zip --java out/gen \
  --min-sdk-version 33 --target-sdk-version 36 --version-code "$CODE" --version-name "$VER"
javac -source 17 -target 17 -encoding UTF-8 -cp "$AJ" -d out/classes $(find src out/gen -name '*.java')
"$BT/d8" --min-api 33 --lib "$AJ" --output out/dex $(find out/classes -name '*.class')
cp out/base.apk out/unsigned.apk && (cd out/dex && zip -q ../unsigned.apk classes.dex)
"$BT/zipalign" -f 4 out/unsigned.apk out/aligned.apk
"$BT/apksigner" sign --ks ../keystore/key.jks --ks-key-alias hp --ks-pass "pass:${KS_PASS:-hp123456}" --key-pass "pass:${KS_PASS:-hp123456}" --out out/companion.apk out/aligned.apk
mkdir -p ../dist && cp out/companion.apk "../dist/vivo-companion-HP-$VER.apk"
cp out/companion.apk ../dist/vivo-companion.apk
echo "OK -> dist/vivo-companion.apk (com.linecorp.linemanth $VER / $CODE)"
