#!/usr/bin/env bash
# Build + ký APK từ dự án apktool.
#   ./build.sh            -> 实况通知:      src/          + version.txt          -> dist/<ver>-Release.apk
#   ./build.sh shizuku    -> Shizuku NEXT:  shizuku/src/  + shizuku/version.txt  -> dist/ShizukuNEXT-<ver>-VN.apk
# Biến môi trường: KS_PASS (mật khẩu keystore, mặc định hp123456)
set -euo pipefail
cd "$(dirname "$0")"
PROJ="${1:-noticeflow}"
if [ "$PROJ" = shizuku ]; then SRC=shizuku/src; VERF=shizuku/version.txt; else SRC=src; VERF=version.txt; fi
VER=$(tr -d ' \r\n' < "$VERF")
IFS=. read -r MA MI PA <<<"$VER"
CODE=$(( MA*10000 + MI*100 + ${PA:-0} ))
if [ "$PROJ" = shizuku ]; then VNAME="${VER}_VN"; OUT="dist/ShizukuNEXT-${VER}-VN.apk"; else VNAME="$VER"; OUT="dist/${VER}-Release.apk"; fi
KS_PASS="${KS_PASS:-hp123456}"
mkdir -p .tools dist
[ -f .tools/apktool.jar ] || curl -fsSL -o .tools/apktool.jar "https://github.com/iBotPeaches/Apktool/releases/download/v2.10.0/apktool_2.10.0.jar"
[ -f .tools/signer.jar ]  || curl -fsSL -o .tools/signer.jar  "https://github.com/patrickfav/uber-apk-signer/releases/download/v1.3.0/uber-apk-signer-1.3.0.jar"

W=".work/$PROJ"; rm -rf "$W" && mkdir -p "$W" && cp -r "$SRC" "$W/src"
# Gắn app phụ vivo (实况蓝岛 HP) vào 实况通知 nếu đã build (companion/build.sh)
if [ "$PROJ" != shizuku ] && [ -f dist/vivo-companion.apk ]; then
  mkdir -p "$W/src/assets" && cp dist/vivo-companion.apk "$W/src/assets/vivo-companion.apk"
  grep -q 'vivo-companion.apk' "$W/src/apktool.yml" || sed -i 's#^doNotCompress:#doNotCompress:\n- assets/vivo-companion.apk#' "$W/src/apktool.yml"
  echo "embedded vivo-companion.apk"
fi
grep -rl '__APP_VERSION_CODE__' "$W/src/smali" | xargs -r sed -i "s/__APP_VERSION_CODE__/$(printf '0x%x' "$CODE")/g" || true
grep -rl '__APP_VERSION__' "$W/src/smali" | xargs -r sed -i "s/__APP_VERSION__/${VNAME}/g" || true
sed -i -E "s/^(\s*versionCode:).*/\1 ${CODE}/; s/^(\s*versionName:).*/\1 ${VNAME}/" "$W/src/apktool.yml"

java -jar .tools/apktool.jar b "$W/src" -o "$W/unsigned.apk"
java -jar .tools/signer.jar -a "$W/unsigned.apk" -o "$W/signed" \
  --ks keystore/key.jks --ksAlias hp --ksPass "$KS_PASS" --ksKeyPass "$KS_PASS"
cp "$W"/signed/*-aligned-signed.apk "$OUT"
echo "OK -> $OUT (versionName=$VNAME, versionCode=$CODE)"
