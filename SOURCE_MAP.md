# YomiHub-Plugin-Paper-Bookcase – mã nguồn bộ tính năng (YomiHub 0.6.8)

Thư mục `source/` là bản sao **mã nguồn bộ tính năng** lấy từ `overlay/` của
[YomiHub-Project](https://github.com/YomiHub-Project/YomiHub-Project) bản 0.6.8 (cùng đường dẫn tương đối).

- Theo phương án đã chốt (05/12/2026, "Phương án A"): Flutter không nạp được mã Dart mới lúc chạy, nên mã
  của bộ tính năng nằm trong repo này và được **dựng sẵn vào ứng dụng**; phần **dữ liệu** (`data/`, mô tả trong
  `manifest.json`) thì ứng dụng tự tải và cập nhật trong *Cài đặt › Bật/Tắt tính năng & Nguồn mở rộng › Plugin tính năng*
  (kiểm tra kích thước + SHA-256, giữ bản trước để khôi phục).
- Thư mục `lib/` là giao diện package `.` (`YomiPlugin`) dùng cho các bản sau, khi ứng dụng
  chuyển sang phụ thuộc trực tiếp vào package này.
- Bản này đồng bộ một chiều từ YomiHub; sửa mã thì sửa ở `overlay/` của YomiHub-Project rồi đồng bộ lại.

## Tệp (12)
- `source/lib/yomihub/bookshelf/bookshelf_cover_match.dart`
- `source/lib/yomihub/bookshelf/bookshelf_feed.dart`
- `source/lib/yomihub/bookshelf/bookshelf_logic.dart`
- `source/lib/yomihub/bookshelf/bookshelf_models.dart`
- `source/lib/yomihub/bookshelf/bookshelf_publishers.dart`
- `source/lib/yomihub/bookshelf/bookshelf_setting_tile.dart`
- `source/lib/yomihub/bookshelf/bookshelf_store.dart`
- `source/lib/yomihub/bookshelf/ui/bookshelf_dialogs.dart`
- `source/lib/yomihub/bookshelf/ui/bookshelf_feed_ui.dart`
- `source/lib/yomihub/bookshelf/ui/bookshelf_home_screen.dart`
- `source/lib/yomihub/bookshelf/ui/bookshelf_scan_screen.dart`
- `source/lib/yomihub/bookshelf/ui/bookshelf_series_screen.dart`
