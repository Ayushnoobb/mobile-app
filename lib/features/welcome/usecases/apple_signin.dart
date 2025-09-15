import 'package:calalpha/extensions/log_extension.dart';
import 'package:calalpha/features/login/domain/entities/apple_request_entity.dart';
import 'package:sign_in_with_apple/sign_in_with_apple.dart';

class AppleSignin {
  static Future<AppleRequestEntity?> signInWithApple() async {
    try {
      final AuthorizationCredentialAppleID credential =
          await SignInWithApple.getAppleIDCredential(
            scopes: [
              AppleIDAuthorizationScopes.email,
              AppleIDAuthorizationScopes.fullName,
            ],
          );

      if (credential.identityToken == null) return null;

      return AppleRequestEntity(
        uuid: credential.userIdentifier,
        fullName: credential.givenName,
        email: credential.email,
        authCode: credential.authorizationCode,
        identityToken: credential.identityToken!,
      );
    } catch (e) {
      'Error signing in with Apple: $e'.logError();
      return null;
    }
  }
}
