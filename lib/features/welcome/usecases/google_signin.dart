import 'package:calalpha/extensions/log_extension.dart';
import 'package:calalpha/features/login/domain/entities/google_request_entity.dart';
import 'package:google_sign_in/google_sign_in.dart';

class GoogleSignin {
  static final GoogleSignIn _googleSignIn = GoogleSignIn(
    clientId:
        '909025936728-97h1mghes537322q3qiefdhd9jcm4cf4.apps.googleusercontent.com',
    scopes: ['email', 'https://www.googleapis.com/auth/userinfo.profile'],
    signInOption: SignInOption.standard,
  );

  static Future<GoogleRequestEntity?> signInWithGoogle() async {
    try {
      final GoogleSignInAccount? googleUser = await _googleSignIn.signIn();

      if (googleUser == null) return null;

      // Get auth details
      final GoogleSignInAuthentication googleAuth =
          await googleUser.authentication;

      return GoogleRequestEntity(
        email: googleUser.email,
        fullName: googleUser.displayName,
        profileUrl: googleUser.photoUrl,
        id: googleUser.id,
        accessToken: googleAuth.accessToken,
        idToken: googleAuth.idToken,
        serverAuthCode: googleUser.serverAuthCode,
      );
    } catch (e) {
      'Error signing in with Google: $e'.logError();
      return null;
    }
  }
}
