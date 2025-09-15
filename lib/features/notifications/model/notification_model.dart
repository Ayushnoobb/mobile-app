import 'dart:convert';

import '/features/notifications/model/base_notification_model.dart';

class NotificationModel extends BaseNotification {
  NotificationModel(
    String title,
    String details, {
    super.imageUrl,
  }) : super(title: title, details: details);

  factory NotificationModel.fromJsonString(String str) =>
      NotificationModel._fromJson(jsonDecode(str));

  String toJsonString() => jsonEncode(_toJson());

  factory NotificationModel._fromJson(Map<String, dynamic> json) =>
      NotificationModel(json['title'], json['details'],
          imageUrl: json['imageUrl']);

  Map<String, dynamic> _toJson() =>
      {'title': title, 'details': details, 'imageUrl': imageUrl};
}
