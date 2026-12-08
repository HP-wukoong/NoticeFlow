#!/usr/bin/env bash
# Build + sign 实况通知 (Việt hóa) từ thư mục src/ (dự án apktool).
# Dùng: ./build.sh            -> dist/<version>-Release.apk
# Biến môi trường: KS_PASS (mật khẩu keystore, mặc định hp123456)
set -euo pipefail
cd "$(dirname "$0")"
VER=$(tr -d ' \r\n' < version.txt)
IFS=. read -r MA MI PA <<<"$VER"
CODE=$(( MA*10000 + MI*100 + ${PA:-0} ))
KS_PASS="${KS_PASS:-hp123456}"
APKTOOL_VER=2.10.0
mkdir -p .tools dist
[ -f .tools/apktool.jar ] || curl -fsSL -o .tools/apktool.jar "https://github.com/iBotPeaches/Apktool/releases/download/v${APKTOOL_VER}/apktool_${APKTOOL_VER}.jar"
[ -f .tools/signer.jar ]  || curl -fsSL -o .tools/signer.jar  "https://github.com/patrickfav/uber-apk-signer/releases/download/v1.3.0/uber-apk-signer-1.3.0.jar"

rm -rf .work && mkdir .work && cp -r src .work/src
# version token + apktool.yml
grep -rl '__APP_VERSION__' .work/src/smali | xargs -r sed -i "s/__APP_VERSION__/${VER}/g"
grep -rl '__APP_VERSION_CODE__' .work/src/smali | xargs -r sed -i "s/__APP_VERSION_CODE__/$(printf '0x%x' "$CODE")/g"
sed -i -E "s/^(\s*versionCode:).*/\1 ${CODE}/; s/^(\s*versionName:).*/\1 ${VER}/" .work/src/apktool.yml

java -jar .tools/apktool.jar b .work/src -o .work/unsigned.apk
java -jar .tools/signer.jar -a .work/unsigned.apk -o .work/signed \
  --ks keystore/key.jks --ksAlias hp --ksPass "$KS_PASS" --ksKeyPass "$KS_PASS"
OUT="dist/${VER}-Release.apk"
cp .work/signed/*-aligned-signed.apk "$OUT"
echo "OK -> $OUT (versionName=$VER, versionCode=$CODE)"
