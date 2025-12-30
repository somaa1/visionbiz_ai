// Application-wide constants

class AppConstants {
  AppConstants._(); // Private constructor to prevent instantiation

  // App Info
  static const String appName = 'VisionBiz AI';
  static const String appVersion = '1.0.0';

  // Timeouts
  static const int connectionTimeout = 30000; // 30 seconds
  static const int receiveTimeout = 30000; // 30 seconds

  // Pagination
  static const int defaultPageSize = 20;

  // Image
  static const int maxImageSizeInBytes = 5 * 1024 * 1024; // 5MB
  static const double imageQuality = 0.8;

  // Cache
  static const String userBoxName = 'user_box';
  static const String settingsBoxName = 'settings_box';
  static const String contentCacheBoxName = 'content_cache_box';
}
