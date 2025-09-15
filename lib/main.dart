import 'dart:async';
import 'package:calalpha/firebase_options.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:firebase_crashlytics/firebase_crashlytics.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/utils/app_bloc_observer.dart';
import '/core/service_locator/sl_setup.dart';

import 'main/cal_alpha_app.dart';
import 'multi_provider_bloc.dart';

import 'dart:io';

void main() {
  HttpOverrides.global = MyHttpOverrides();
  // runZonedGuarded is used to track unhandled error in the app
  runZonedGuarded(
    () async {
      WidgetsFlutterBinding.ensureInitialized();

      await ScreenUtil.ensureScreenSize();

      Bloc.observer = AppBlocObserver();

      await Firebase.initializeApp(
        options: DefaultFirebaseOptions.currentPlatform,
      );

      configureDependencies();

      if (kReleaseMode) {
        FlutterError.onError = FirebaseCrashlytics.instance.recordFlutterError;
      }

      // if (kDebugMode) {
      //   await Upgrader.clearSavedSettings();
      // }

      await SystemChrome.setPreferredOrientations([
        DeviceOrientation.portraitUp,
        DeviceOrientation.portraitDown,
      ]);

      return runApp(
        MultiBlocProvider(
          providers: listOfProvider,
          child: const CalAlphaApp(),
        ),
      );
    },
    (error, stack) async {
      if (kDebugMode) {
        await FirebaseCrashlytics.instance.setCrashlyticsCollectionEnabled(
          false,
        );
      } else {
        FirebaseCrashlytics.instance.recordError(error, stack);
      }
    },
  );
}

class MyHttpOverrides extends HttpOverrides {
  @override
  HttpClient createHttpClient(SecurityContext? context) {
    return super.createHttpClient(context)
      ..badCertificateCallback =
          (X509Certificate cert, String host, int port) => true;
  }
}
