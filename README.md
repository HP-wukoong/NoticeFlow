# 实况通知 (NoticeFlow) – bản Việt hóa cho vivo X200 Pro mini

Bản Việt hóa + sửa lỗi pin của app 实况通知 / NoticeFlow 3.2.0 (tác giả gốc: SparkWeiyang).
Chủ dự án bản Việt hóa: **Nguyễn Hồ Hoài Phúc** (HP-wukoong).

## Cập nhật nhanh
1. Sửa file trong `src/` (dự án apktool: `smali/`, `res/`, `AndroidManifest.xml`).
2. Tăng số trong `version.txt` (ví dụ `3.2.1` → `3.2.2`) và thêm mục `## 3.2.2` vào `CHANGELOG.md`.
3. Push lên `main` → GitHub Actions tự build, ký bằng `keystore/key.jks`, tạo Release `v<phiên bản>-Release`
   và cập nhật `update/config/stable.json` → app trên điện thoại tự báo có bản mới.

Không tăng `version.txt` thì Actions chỉ build thử (tải APK ở mục Artifacts), không phát hành.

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
| `tools/` | Script đã dùng để dịch/vá (`vi.py` bảng dịch, `find_chinese.py` tìm chuỗi Trung còn sót) |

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
