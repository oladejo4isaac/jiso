import 'dart:io' show Platform;

library;

/// Build-time configuration of the app.
///
/// Every value can be overridden at build time with --dart-define, so the
/// same source tree can be pointed at a staging host or a local server:
///
///     flutter run --dart-define=API_BASE_URL=http://10.0.2.2:8080/api/v1
class AppConfig {
