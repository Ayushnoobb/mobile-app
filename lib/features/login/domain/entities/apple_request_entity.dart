class AppleRequestEntity {
  AppleRequestEntity({
    this.uuid,
    this.email,
    this.fullName,
    this.authCode,
    required this.identityToken,
  });

  final String? uuid;
  final String? email;
  final String? fullName;
  final String? authCode;
  final String identityToken;
}
