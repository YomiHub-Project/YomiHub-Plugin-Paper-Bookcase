# YomiHub-Plugin-Paper-Bookcase (`yomihub_plugin_paper_bookcase`)

## Tiếng Việt (VI)

Plugin gộp Tủ Sách Cá Nhân (quản lý truyện/sách giấy, quét mã vạch ISBN offline/online, chống mua trùng tập, theo dõi ấn phẩm NXB Việt Nam, nhận diện bìa) và Google Play Books nhúng.

- **Kiến trúc:** Phương án A (Flutter/Dart package `yomihub_plugin_*` + dữ liệu tải được qua `manifest.json` kiểm tra SHA-256; ứng dụng chính giữ 100% Native AOT).
- **Điểm vào Dart:** `package:yomihub_plugin_paper_bookcase/yomihub_plugin_paper_bookcase.dart` (`YomiPaperBookcasePlugin` thực thi `YomiPlugin`).
- **Tương thích nền tảng:** Hidden on Android TV builds (`kIsTvBuild == true`).
- **Giấy phép:** GPL-3.0 (theo tệp LICENSE của repo).

### Tệp nguồn tương ứng trong `overlay/`
- `overlay/lib/yomihub/bookshelf/bookshelf_store.dart`
- `overlay/lib/yomihub/bookshelf/bookshelf_models.dart`
- `overlay/lib/yomihub/bookshelf/bookshelf_logic.dart`
- `overlay/lib/yomihub/bookshelf/bookshelf_feed.dart`
- `overlay/lib/yomihub/bookshelf/bookshelf_cover_match.dart`
- `overlay/lib/yomihub/bookshelf/bookshelf_setting_tile.dart`
- `overlay/lib/yomihub/bookshelf/ui/`
- `overlay/lib/yomihub/playbooks/play_books_screen.dart`
- `overlay/lib/yomihub/playbooks/playbooks_settings_screen.dart`
- `overlay/lib/yomihub/playbooks/playbooks_toggle.dart`

---

## English (EN)

Packages Personal Bookshelf (physical book tracking, ISBN barcode scan, duplicate guard, Vietnamese publisher feed, cover matching) and embedded Google Play Books.

- **Architecture:** Method A (compiled Dart/Flutter package `yomihub_plugin_*` + downloadable data bundle via SHA-256 verified `manifest.json`; host app remains 100% Native AOT).
- **Dart Entrypoint:** `package:yomihub_plugin_paper_bookcase/yomihub_plugin_paper_bookcase.dart` (`YomiPaperBookcasePlugin` implementing `YomiPlugin`).
- **Platform Support:** Hidden on Android TV builds (`kIsTvBuild == true`).
- **License:** GPL-3.0 (see the repository LICENSE file).
