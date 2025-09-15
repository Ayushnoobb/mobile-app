import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import '/theme/color/dark_color.dart';
import '/theme/color/light_color.dart';

class DarkTheme {
  /// Dark theme
  static final ThemeData themeData = ThemeData(
    primaryColor: DarkColor.primaryColor,
    iconTheme: const IconThemeData(color: DarkColor.secondaryColor),
    useMaterial3: true,
    bottomNavigationBarTheme: const BottomNavigationBarThemeData(
      backgroundColor: DarkColor.primaryColor,
      selectedItemColor: DarkColor.primaryColor,
      unselectedItemColor: DarkColor.secondaryColor,
      elevation: 0,
      selectedLabelStyle: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 16,
        fontWeight: FontWeight.bold,
      ),
      unselectedLabelStyle: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 14,
        fontWeight: FontWeight.w500,
      ),
    ),
    appBarTheme: const AppBarTheme(
      color: DarkColor.primaryColor,
      systemOverlayStyle: SystemUiOverlayStyle(
        statusBarBrightness: Brightness.dark,
        statusBarColor: DarkColor.primaryColor,
      ),
    ),
    brightness: Brightness.dark,
    scaffoldBackgroundColor: DarkColor.primaryColor,
    cardColor: DarkColor.secondaryColor,
    unselectedWidgetColor: DarkColor.secondaryColor,
    splashColor: DarkColor.secondaryColor,
    textTheme: const TextTheme(
      headlineLarge: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 24,
        fontWeight: FontWeight.w700,
      ),
      headlineMedium: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 20,
        fontWeight: FontWeight.w600,
      ),
      headlineSmall: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 18,
        fontWeight: FontWeight.w400,
      ),
      bodyLarge: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 18,
        fontWeight: FontWeight.w500,
      ),
      bodyMedium: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 16,
        fontWeight: FontWeight.w500,
      ),
      bodySmall: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 14,
        fontWeight: FontWeight.w500,
      ),
      titleSmall: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 12,
        fontWeight: FontWeight.w500,
      ),
      titleMedium: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 14,
        fontWeight: FontWeight.w500,
      ),
      titleLarge: TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 16,
        fontWeight: FontWeight.w500,
      ),
      displayMedium: TextStyle(
        fontSize: 14,
        color: DarkColor.secondaryColor,
        fontWeight: FontWeight.w600,
      ),
      displaySmall: TextStyle(
        fontSize: 12,
        color: DarkColor.secondaryColor,
        fontWeight: FontWeight.w500,
      ),
    ),
    colorScheme: ColorScheme.fromSwatch().copyWith(
      secondary: DarkColor.secondaryColor,
      brightness: Brightness.dark,
      onSecondary: LightColor.secondaryColor,
      tertiary: LightColor.grey,
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        foregroundColor: Colors.black,
        backgroundColor: DarkColor.secondaryColor,
        textStyle: const TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
        minimumSize: Size.zero,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
      ),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
        foregroundColor: DarkColor.primaryColor,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(4),
          side: const BorderSide(color: DarkColor.grey),
        ),
      ),
    ),
    textButtonTheme: TextButtonThemeData(
      style: TextButton.styleFrom(
        backgroundColor: LightColor.secondaryColor,
        foregroundColor: LightColor.onBackground,
        textStyle: const TextStyle(fontSize: 14),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
        minimumSize: Size.zero,
      ),
    ),
    textSelectionTheme: const TextSelectionThemeData(
      cursorColor: DarkColor.secondaryColor,
    ),
    inputDecorationTheme: InputDecorationTheme(
      border: const OutlineInputBorder(
        borderSide: BorderSide(color: DarkColor.grey),
      ),
      enabledBorder: const OutlineInputBorder(
        borderSide: BorderSide(color: DarkColor.grey),
      ),
      focusedBorder: const OutlineInputBorder(
        borderSide: BorderSide(color: DarkColor.grey),
      ),
      errorBorder: UnderlineInputBorder(
        borderSide: BorderSide(color: Colors.red.withValues(alpha: 0.1)),
      ),
      suffixIconColor: DarkColor.whiteSmokeLight,
      prefixIconColor: WidgetStateColor.resolveWith((Set<WidgetState> states) {
        if (states.contains(WidgetState.focused)) {
          return DarkColor.lightGrey;
        }

        return DarkColor.secondaryColor;
      }),
      labelStyle: const TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 16,
        fontWeight: FontWeight.w500,
      ),
      hintStyle: const TextStyle(
        color: DarkColor.secondaryColor,
        fontSize: 14,
        fontWeight: FontWeight.w400,
      ),
      errorStyle: TextStyle(
        color: Colors.red.withValues(alpha: 0.1),
        fontSize: 12,
        fontWeight: FontWeight.w400,
      ),
      contentPadding: const EdgeInsets.symmetric(horizontal: 16),
    ),
    bottomSheetTheme: const BottomSheetThemeData(
      backgroundColor: Colors.transparent,
    ),
    progressIndicatorTheme: const ProgressIndicatorThemeData(
      color: DarkColor.primaryColor,
    ),
  );
}
