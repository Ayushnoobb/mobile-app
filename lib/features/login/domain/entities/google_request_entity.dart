class GoogleRequestEntity {
  GoogleRequestEntity({
    required this.email,
    this.id,
    this.accessToken,
    this.idToken,
    this.fullName,
    this.profileUrl,
    this.serverAuthCode,
  });

  final String email;
  final String? id;
  final String? accessToken;
  final String? idToken;
  final String? fullName;
  final String? profileUrl;
  final String? serverAuthCode;
}
