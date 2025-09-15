import 'dart:io';
import 'dart:math' as math;

import 'package:firebase_messaging/firebase_messaging.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_local_notifications/flutter_local_notifications.dart';
import '/common/utils/download_save_file.dart';
import '/extensions/log_extension.dart';
import '/features/notifications/model/notification_model.dart';

class NotificationService {
  static FirebaseMessaging messaging = FirebaseMessaging.instance;
  static NotificationSettings? settings;
  static FlutterLocalNotificationsPlugin flutterLocalNotificationsPlugin =
      FlutterLocalNotificationsPlugin();
  static AndroidNotification? androidNotification;

  static NotificationModel? staticNotificationModel;

  static getPermission() async {
    settings = await messaging.requestPermission(
      alert: true,
      announcement: false,
      badge: true,
      carPlay: false,
      criticalAlert: false,
      provisional: false,
      sound: true,
    );
    'User granted permission:${settings?.authorizationStatus}'.log();
  }

  static getMessageFromModel(RemoteMessage message) {
    // String? imgUrl;
    try {
      // imgUrl =
      message.notification!.android!.imageUrl;
    } catch (ex) {
      ex.log();
    }
  }

  static Future<String?> initTokenAndSub() async {
    try {
      String? fcmToken = await FirebaseMessaging.instance.getToken();
      "Fcm Token : $fcmToken".log();

      await FirebaseMessaging.instance.subscribeToTopic('calalpha');

      if (Platform.isIOS) {
        await FirebaseMessaging.instance.subscribeToTopic('calalpha-ios');
      }

      if (Platform.isAndroid) {
        await FirebaseMessaging.instance.subscribeToTopic('calalpha-android');
      }

      if (kDebugMode) {
        await FirebaseMessaging.instance.subscribeToTopic('test');
      }

      return fcmToken;
    } catch (e) {
      e.log();
    }
    return null;
  }

  static configureNotification() {
    FirebaseMessaging.onMessage.listen((event) async {
      try {
        final imageUrl =
            Platform.isAndroid
                ? event.notification?.android?.imageUrl
                : event.notification?.apple?.imageUrl;
        AndroidNotificationDetails? androidPlatformChannelSpecifics;
        List<DarwinNotificationAttachment>? attachments;
        if (imageUrl == null) {
          androidPlatformChannelSpecifics = const AndroidNotificationDetails(
            'Channel Id',
            'Channel name',
            importance: Importance.high,
            priority: Priority.high,
          );
        } else {
          String? pictureFile = await DownloadSaveFile().downloadSaveFile(
            imageUrl,
            'image.jpg',
          );
          StyleInformation? picture;
          if (pictureFile != null) {
            attachments = [DarwinNotificationAttachment(pictureFile)];
            picture = BigPictureStyleInformation(
              FilePathAndroidBitmap(pictureFile),
              contentTitle: event.notification?.title,
              summaryText: event.notification?.body,
              htmlFormatContent: true,
              htmlFormatContentTitle: true,
            );
          }
          androidPlatformChannelSpecifics = AndroidNotificationDetails(
            'your channel id',
            'channel name',
            importance: Importance.max,
            priority: Priority.high,
            styleInformation: picture,
          );
        }
        NotificationDetails platformChannelSpecifics = NotificationDetails(
          android: androidPlatformChannelSpecifics,
          iOS: DarwinNotificationDetails(attachments: attachments),
        );
        final notification = NotificationModel(
          event.notification?.title ?? "",
          event.notification?.body ?? "",
          imageUrl: imageUrl,
        );
        String notificationJsonString = notification.toJsonString();
        await flutterLocalNotificationsPlugin.show(
          math.Random().nextInt(120000),
          event.notification?.title ?? "",
          event.notification?.body ?? "",
          platformChannelSpecifics,
          payload: notificationJsonString,
        );
      } catch (ex) {
        debugPrint(ex.toString());
      }
    });

    FirebaseMessaging.onMessageOpenedApp.listen((event) {
      String? imgUrl;
      try {
        imgUrl = event.notification!.android!.imageUrl;
      } catch (ex) {
        debugPrint(ex.toString());
      }
      // final notification =
      NotificationModel(
        event.notification!.title!,
        event.notification!.body!,
        imageUrl: imgUrl,
      );
      // navigatorKey.currentState!.push(
      //   MaterialPageRoute(
      //     builder: (_) => NotificationDetailsScreen(notification),
      //   ),
      // );
    });
  }

  static showNotificationsInApp() async {
    const AndroidInitializationSettings initializationSettingsAndroid =
        AndroidInitializationSettings('mipmap/launcher_icon');
    const DarwinInitializationSettings initializationSettingsIOS =
        DarwinInitializationSettings();
    const InitializationSettings initializationSettings =
        InitializationSettings(
          android: initializationSettingsAndroid,
          iOS: initializationSettingsIOS,
        );
    await flutterLocalNotificationsPlugin.initialize(
      initializationSettings,
      onDidReceiveBackgroundNotificationResponse: selectNotification,
      onDidReceiveNotificationResponse: selectNotification,
    );
  }

  static selectNotification(payload) {
    try {
      // NotificationModel notificationModel =
      NotificationModel.fromJsonString(
        (payload as NotificationResponse).payload ?? "",
      );

      // navigatorKey.currentState!.push(
      //   MaterialPageRoute(
      //     builder: (_) => NotificationDetailsScreen(notificationModel),
      //   ),
      // );
    } catch (ex) {
      debugPrint(ex.toString());
    }
  }
}
