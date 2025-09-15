class BaseNotification {
  late String title;
  late String details;
  String? _imageUrl;

  String get imageUrl => _imageUrl ?? "";

  BaseNotification({
    required this.title,
    required this.details,
    String? imageUrl,
  }) {
    _imageUrl = imageUrl;
  }
}
