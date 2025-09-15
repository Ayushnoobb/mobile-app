import 'dart:convert';

import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_key.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/routes/app_router.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:dio/dio.dart';

class RefreshToken {
  static Future<String?> refreshAccessToken() async {
    final refreshToken = await SecureStorageHelper().readKey(
      key: SecureStorageKey.refreshTokenKey,
    );
    if (refreshToken == null) return null;

    final dio = Dio();

    try {
      final response = await dio.get(
        ApiConstant.baseUrl + ApiConstant.refreshToken,
        options: Options(
          headers: {
            'Authorization': 'Bearer $refreshToken',
            'Content-Type': 'application/json',
            'Accept': '*/*',
          },
        ),
      );

      final newAccessToken = response.data['data']['accessToken'];
      await SecureStorageHelper().write(
        key: SecureStorageKey.accessTokenKey,
        value: newAccessToken,
      );
      return newAccessToken;
    } catch (_) {
      final appRouter = getIt<AppRouter>();
      appRouter.popUntilRoot();
      appRouter.replaceAll([LoginRoute()]);
      ShowToast.show(text: "Session expired. Please login again.");
      return null;
    }
  }

  static bool isTokenExpired(String token) {
    try {
      final parts = token.split('.');
      if (parts.length != 3) return true;
      final payload = base64Url.normalize(parts[1]);
      final decoded = utf8.decode(base64Url.decode(payload));
      final Map<String, dynamic> json = jsonDecode(decoded);
      final expiry = DateTime.fromMillisecondsSinceEpoch(
        (json['exp'] as int) * 1000,
      );
      return DateTime.now().isAfter(expiry);
    } catch (_) {
      return true;
    }
  }
}
