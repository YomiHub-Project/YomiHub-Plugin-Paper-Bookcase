import 'yomi_plugin.dart';

/// Entry point for `YomiHub-Plugin-Paper-Bookcase` (Method A).
class YomiPaperBookcasePlugin implements YomiPlugin {
  bool _enabled = true;

  @override
  String get id => 'yomihub-plugin-paper-bookcase';

  @override
  String get name => 'YomiHub Plugin Paper & Bookcase';

  @override
  String get version => '0.6.8';

  @override
  String get minAppVersion => '0.6.8';

  @override
  String get dataManifestUrl =>
      'https://raw.githubusercontent.com/YomiHub-Project/YomiHub-Plugin-Paper-Bookcase/main/manifest.json';

  @override
  bool get isEnabled => _enabled;

  @override
  Future<void> enable() async {
    _enabled = true;
  }

  @override
  Future<void> disable() async {
    _enabled = false;
  }

  /// Navigation shell route for Personal Bookshelf.
  static const String bookshelfRoute = '/bookshelf';

  /// Navigation shell route for embedded Google Play Books.
  static const String playBooksRoute = '/playBooks';

  /// Hive box persisted by `YomiBackupExtras`.
  static const String bookshelfBoxName = 'yomihub_bookshelf';

  /// Paper & Bookcase is excluded on Android TV builds (`kIsTvBuild`).
  bool get supportedOnTv => false;
}
