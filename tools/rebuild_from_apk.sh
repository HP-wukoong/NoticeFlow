#!/usr/bin/env bash
# Dựng lại src/ từ một APK gốc 实况通知 (bản tiếng Trung), áp toàn bộ Việt hóa + vá lỗi.
# Dùng: tools/rebuild_from_apk.sh duong/dan/goc.apk
set -euo pipefail
APK=$(readlink -f "$1"); cd "$(dirname "$0")/.."
mkdir -p .tools
[ -f .tools/apktool.jar ] || curl -fsSL -o .tools/apktool.jar https://github.com/iBotPeaches/Apktool/releases/download/v2.10.0/apktool_2.10.0.jar
echo "== Kiểm tra toàn vẹn APK"
unzip -tq "$APK" || { echo "LỖI: APK hỏng (sai CRC) – cần file khác"; exit 1; }
rm -rf .work/dec && mkdir -p .work
java -jar .tools/apktool.jar d -f "$APK" -o .work/dec 2>&1 | tee .work/decode.log
if grep -q 'skipping class' .work/decode.log; then echo "LỖI: dex hỏng, có class không giải mã được"; exit 1; fi
D=.work/dec
python3 -I tools/apply_vi.py "$D"
python3 - "$D" <<'PY'
import re,sys
D=sys.argv[1]
p=D+'/res/values/strings.xml'; s=open(p,encoding='utf8').read()
for k,v in {'accessibility_service_description':'Bật dịch vụ Trợ năng này để giữ app chạy nền ổn định, giúp 实况通知 hiển thị liên tục. Dịch vụ không thu thập bất kỳ dữ liệu riêng tư nào.',
            'sdk_permission_desc':'Cho phép ứng dụng đẩy nội dung tùy chỉnh lên 实况通知 qua SDK'}.items():
    s=re.sub(r'(<string name="%s"[^>]*>)(.*?)(</string>)'%k, lambda m:m.group(1)+v+m.group(3), s, flags=re.S)
open(p,'w',encoding='utf8').write(s)
p=D+'/AndroidManifest.xml'; s=open(p,encoding='utf8').read()
for a,b in [('访问实况通知 SDK','Truy cập SDK 实况通知'),('钉住应用','Ghim ứng dụng'),('快捷返回','Quay lại nhanh')]: s=s.replace(a,b)
open(p,'w',encoding='utf8').write(s)
PY
mkdir -p $D/smali/vn/hp && cp tools/Pw.smali $D/smali/vn/hp/
python3 -I tools/patch.py "$D"
python3 -I tools/fix_hash.py "$D"
echo "== Chuỗi tiếng Trung còn lại (nên chỉ là chuỗi so khớp):"
python3 -I tools/find_chinese.py "$D" .work/left.json
rm -rf src && cp -r $D src
echo "OK: src/ đã cập nhật. Tăng version.txt, ghi CHANGELOG.md rồi push."
