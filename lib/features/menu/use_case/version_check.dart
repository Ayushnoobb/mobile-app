import 'dart:convert';
import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/extensions/log_extension.dart';
import 'package:calalpha/features/menu/model/app_details.dart';
import 'package:package_info_plus/package_info_plus.dart';
import 'package:http/http.dart' as http;

class UpdateChecker {
  static const String appDetails = "appDetails_";
  static const Duration cacheDuration = Duration(minutes: 1);

  // Fetch latest iOS app version from iTunes
  static Future<AppDetails?> getAppStoreVersion() async {
    try {
      const bundleId = 'com.calalp';

      final cacheKey = "$appDetails$bundleId";

      // Attempt to fetch data from cache
      final cachedData = await SecureStorageHelper().readKey(key: cacheKey);

      if (cachedData != null) {
        print("Cache hit");
        final cachedJson = jsonDecode(cachedData) as Map<String, dynamic>;

        // Check if cache is still valid
        final cachedTimestamp = DateTime.parse(cachedJson['timestamp']);
        if (DateTime.now().difference(cachedTimestamp) < cacheDuration) {
          return AppDetails.fromJson(cachedJson['data']);
        } else {
          print("Cache expired");
        }
      }

      // Cache miss or expired; fetch fresh data from the iTunes API
      print("Fetching fresh data from API");
      final url = Uri.parse(
        "https://itunes.apple.com/lookup?bundleId=$bundleId",
      );
      final response = await http.get(url);

      response.body.logError();

      if (response.statusCode != 200) {
        throw Exception("Error fetching app details: ${response.statusCode}");
      }

      final data = ITunesResponse.fromJson(jsonDecode(response.body));

      if (data.resultCount > 0) {
        final appDetails = data.results[0];

        // Cache the result with a timestamp
        await SecureStorageHelper().write(
          key: cacheKey,
          value: jsonEncode({
            'timestamp': DateTime.now().toIso8601String(),
            'data': appDetails.toJson(),
          }),
        );
        return appDetails;
      } else {
        throw Exception("No app found for the provided bundle ID.");
      }
    } catch (error) {
      print("Error fetching app details: $error");
      throw Exception("Unable to fetch app details.");
    }
  }

  /// Get the current version of the app installed on the device
  static Future<String> getCurrentVersion() async {
    final packageInfo = await PackageInfo.fromPlatform();
    return packageInfo.version;
  }

  /// Check if an update is available
  static Future<bool> isUpdateAvailable() async {
    try {
      final storeVersion = await getAppStoreVersion();
      final currentVersion = await getCurrentVersion();

      if (storeVersion == null) return false;

      return _compareVersions(storeVersion.version, currentVersion);
    } catch (e) {
      return false;
    }
  }

  /// Compare two version strings
  static bool _compareVersions(String storeVersion, String currentVersion) {
    final storeParts = storeVersion.split('.').map(int.parse).toList();
    final currentParts = currentVersion.split('.').map(int.parse).toList();

    for (int i = 0; i < storeParts.length; i++) {
      if (i >= currentParts.length || storeParts[i] > currentParts[i]) {
        return true;
      } else if (storeParts[i] < currentParts[i]) {
        return false;
      }
    }
    return false;
  }
}
