import 'package:calalpha/features/notifications/notification_service.dart';
import 'package:firebase_crashlytics/firebase_crashlytics.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/core/service_locator/sl_setup.dart';
import '/routes/app_router.dart';
import '/theme/cubit/theme_cubit.dart';
import '/theme/dark_theme.dart';
import '/theme/light_theme.dart';

class CalAlphaApp extends StatefulWidget {
  const CalAlphaApp({super.key});

  @override
  State<CalAlphaApp> createState() => _CalAlphaAppState();
}

class _CalAlphaAppState extends State<CalAlphaApp> {
  @override
  void initState() {
    NotificationService.configureNotification();
    NotificationService.getPermission();
    NotificationService.showNotificationsInApp();

    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    final appRouter = getIt<AppRouter>();
    const baseSize = Size(430, 932);
    return MediaQuery(
      data: MediaQueryData.fromView(View.of(context)).copyWith(
        textScaler: const TextScaler.linear(
          1.0,
        ).clamp(minScaleFactor: 1.0, maxScaleFactor: 2.0),
      ),
      child: ScreenUtilInit(
        designSize: baseSize,
        minTextAdapt: true,
        splitScreenMode: true,
        ensureScreenSize: true,
        fontSizeResolver: (fontSize, instance) {
          // Actual screen size
          final screenSize = MediaQuery.of(context).size;

          // Calculate width and height ratios
          final widthRatio = screenSize.width / baseSize.width;
          final heightRatio = screenSize.height / baseSize.height;

          // Incorporate aspect ratio difference
          final baseAspectRatio = baseSize.width / baseSize.height;
          final actualAspectRatio = screenSize.width / screenSize.height;

          // Adjust scale factor by combining ratios with aspect ratio weight
          final aspectRatioDifference = (actualAspectRatio / baseAspectRatio);
          final combinedRatio = (widthRatio + heightRatio) / 2;
          final adjustedScaleFactor = (combinedRatio * aspectRatioDifference)
              .clamp(1.0, 2.0);

          return fontSize * adjustedScaleFactor;
        },
        builder: (BuildContext _, Widget? child) {
          return BlocBuilder<ThemeCubit, ThemeMode>(
            builder: (_, themeState) {
              return MaterialApp.router(
                key: appRouter.key,
                routerConfig: appRouter.config(),
                debugShowCheckedModeBanner: false,
                themeMode: themeState,
                darkTheme: DarkTheme.themeData,
                theme: LightTheme.themeData,
              );
            },
          );
        },
      ),
    );
  }
}
