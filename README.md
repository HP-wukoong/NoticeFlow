# 实况通知 (NoticeFlow) – bản Việt hóa cho vivo X200 Pro mini

Bản Việt hóa + sửa lỗi pin của app 实况通知 / NoticeFlow 3.12.0 (tác giả gốc: SparkWeiyang).
Chủ dự án bản Việt hóa: **Nguyễn Hồ Hoài Phúc** (HP-wukoong).

## App phụ vivo – `companion/` (实况蓝岛 HP)
vivo/iQOO chỉ hiện viên thuốc (Atomic Island) cho một số tên gói được phép. App phụ dùng tên gói `com.linecorp.linemanth`
(giống module gốc của tác giả), nhận nội dung từ 实况通知 qua provider `com.linecorp.linemanth.island.provider`
(`update` / `stop` / `check_permissions`) rồi đăng Live Update chuẩn Android 16. Phải ký cùng khóa với 实况通知.
Build trong Actions: `companion/build.sh` (cần Android SDK) → gắn vào `assets/vivo-companion.apk` của 实况通知.

## Shizuku NEXT (Việt hóa) – `shizuku/`
Bản Việt hóa của Shizuku NEXT 2.1.0 (cùng tác giả Spark), ký cùng khóa với 实况通知, tắt gửi thống kê.
Thêm ô cài đặt nhanh **Chế độ ngân hàng** (`shizuku/src/smali/vn/hp/`):
- Bật: ghi `development_settings_enabled=0`, `adb_enabled=0`, `adb_wifi_enabled=0` → app ngân hàng không thấy chế độ nhà phát triển. Shizuku sẽ dừng.
- Tắt: bật lại cả 3 → mở Shizuku NEXT bấm Khởi động (hoặc để tự kích hoạt).
- Khi đang bật, chức năng "tự bật gỡ lỗi USB/không dây" của Shizuku NEXT bị chặn.
Phiên bản: `shizuku/version.txt`. Build: `./build.sh shizuku`. Dựng lại từ APK gốc: giải mã bằng apktool rồi `python3 tools/patch_shizuku.py <thư mục>`.

## Cập nhật nhanh
1. Sửa file trong `src/` (dự án apktool: `smali/`, `res/`, `AndroidManifest.xml`).
2. Tăng số trong `version.txt` (ví dụ `3.2.1` → `3.2.2`) và thêm mục `## 3.2.2` vào `CHANGELOG.md`.
3. Push lên `main` → GitHub Actions tự build, ký bằng `keystore/key.jks`, tạo Release `v<phiên bản>-Release`
   và cập nhật `update/config/stable.json` → app trên điện thoại tự báo có bản mới.

Không tăng `version.txt` thì Actions chỉ build thử (tải APK ở mục Artifacts), không phát hành.

## Dựng lại từ APK gốc
`tools/rebuild_from_apk.sh goc.apk` – kiểm tra APK nguyên vẹn, giải mã, Việt hóa (`tools/vi_map.json`), vá lỗi, ghi đè `src/`.
Mỗi lần phát hành, Actions chạy thử app trên máy ảo Android 15; app crash thì **không** phát hành.

> ⚠️ Bản 3.2.1 lỗi (crash khi mở) do file APK nguồn bị hỏng – đã thay bằng 3.12.1 dựng từ bản gốc 3.12.0.

## Build trên máy
```bash
./build.sh          # cần Java 17+, ra dist/<version>-Release.apk
```

## Cấu trúc
| Đường dẫn | Nội dung |
|---|---|
| `src/` | Mã nguồn apktool đã Việt hóa + vá lỗi (`__APP_VERSION__` được thay khi build) |
| `keystore/key.jks` | Khóa ký (alias `hp`, mật khẩu `hp123456` hoặc secret `KS_PASS`) |
| `update/` | File app đọc để kiểm tra cập nhật, nhật ký, bảng tin (`announcements/index.json`) |
| `tools/` | `vi_map.json` bảng dịch Trung→Việt, `patch.py` vá lỗi, `rebuild_from_apk.sh`, `find_chinese.py` |

## Bảng tin trong app
Sửa `update/announcements/index.json`:
```json
{"items":[{"id":"1","title":"Tiêu đề","content":"Nội dung","type":"notice","date":"2026-12-08","once":false,"url":""}]}
```

## Đã sửa so với bản gốc
- Tắt gửi thống kê (Android ID, hãng, phiên bản) lên skcts.top / api.coze.cn
- Kiểm tra cập nhật nền 3 phút → 6 giờ, trỏ về repo này
- Báo thức giữ nền exact 4 phút → inexact 15 phút
- Vòng làm mới đảo giãn ≥5 giây khi tắt màn hình (`src/smali/vn/hp/Pw.smali`)
- Hạ tần suất mặc định (đồng hồ 80→500 ms, độ ồn 500→1000 ms, cuộn 300/400→500 ms) tránh vượt 5 thông báo/giây
- Regex OTP / mã nhận hàng tiếng Việt
