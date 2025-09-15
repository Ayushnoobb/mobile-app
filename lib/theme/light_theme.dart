import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import '/theme/color/light_color.dart';

class LightTheme {
  static final ThemeData themeData = ThemeData(
    primaryColor: LightColor.primaryColor,
    iconTheme: const IconThemeData(color: LightColor.primaryColor),
    useMaterial3: true,
    switchTheme: const SwitchThemeData(),

    brightness: Brightness.light,

    scaffoldBackgroundColor: LightColor.background,

    primaryColorLight: LightColor.primaryColor,

    textTheme: GoogleFonts.poppinsTextTheme(
      TextTheme(
        // headline------------------------
        headlineLarge: TextStyle(
          color: LightColor.grey800,
          fontSize: 29.sp,
          fontWeight: FontWeight.w700,
        ),

        headlineMedium: TextStyle(
          color: LightColor.grey800,
          fontSize: 24.sp,
          fontWeight: FontWeight.w700,
        ),

        headlineSmall: TextStyle(
          color: LightColor.onBackground,
          fontSize: 18.sp,
          fontWeight: FontWeight.w400,
        ),

        // body -------------------------
        bodyLarge: TextStyle(
          color: LightColor.grey600,
          fontSize: 16.sp,
          fontWeight: FontWeight.w400,
          letterSpacing: 0,
        ),

        bodyMedium: TextStyle(
          color: LightColor.grey600,
          fontSize: 14.sp,
          fontWeight: FontWeight.w400,
          letterSpacing: 0,
        ),
        bodySmall: TextStyle(
          color: LightColor.grey600,
          fontSize: 12.sp,
          fontWeight: FontWeight.w400,
          letterSpacing: 0,
        ),

        //----------------------
        titleLarge: TextStyle(
          color: LightColor.grey,
          fontSize: 16.sp,
          fontWeight: FontWeight.w400,
        ),

        titleMedium: TextStyle(
          color: LightColor.grey,
          fontSize: 14.sp,
          fontWeight: FontWeight.w400,
        ),

        titleSmall: TextStyle(
          color: LightColor.grey,
          fontSize: 12.sp,
          fontWeight: FontWeight.w400,
        ),
        //  ----------------------------------
        displayMedium: TextStyle(
          fontSize: 14.sp,
          color: LightColor.onBackground,
          fontWeight: FontWeight.w600,
        ),
        displaySmall: TextStyle(
          fontSize: 12.sp,
          color: LightColor.onBackground,
          fontWeight: FontWeight.w500,
        ),
      ),
    ),

    //
    colorScheme: ColorScheme.fromSwatch().copyWith(
      primary: LightColor.primaryColor,
      onPrimary: LightColor.onPrimary,
      secondary: LightColor.secondaryColor,
      onSecondary: LightColor.secondaryColor,
      brightness: Brightness.light,
      tertiary: LightColor.grey,
      surface: LightColor.background,
    ),

    //
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        foregroundColor: LightColor.onSecondary,
        backgroundColor: LightColor.primaryColor,
        textStyle: TextStyle(fontSize: 16.sp, fontWeight: FontWeight.w500),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
        minimumSize: Size.zero,
      ),
    ),

    //
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
        foregroundColor: LightColor.error,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(4),
          side: const BorderSide(color: LightColor.secondaryColor, width: 2),
        ),
        textStyle: TextStyle(
          fontSize: 16.sp,
          fontWeight: FontWeight.w500,
          color: LightColor.onBackground,
        ),
      ),
    ),

    // test button
    textButtonTheme: TextButtonThemeData(
      style: TextButton.styleFrom(
        foregroundColor: LightColor.background,
        textStyle: TextStyle(fontSize: 14.sp, color: LightColor.onBackground),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
        minimumSize: Size.zero,
      ),
    ),

    // divider
    dividerTheme: const DividerThemeData(color: LightColor.grey, thickness: 1),

    // text selection
    textSelectionTheme: const TextSelectionThemeData(
      cursorColor: LightColor.primaryColor,
    ),

    //
    hintColor: LightColor.hintColor,

    // text field input
    inputDecorationTheme: InputDecorationTheme(
      //
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(color: LightColor.grey200, width: 1),
      ),

      //
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(width: 1, color: LightColor.grey200),
      ),
      //
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(color: LightColor.grey200, width: 1),
      ),
      //
      errorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(color: LightColor.error, width: 1),
      ),
      //
      focusedErrorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(color: LightColor.error, width: 1),
      ),
      //
      suffixIconColor: LightColor.primaryColor,
      //
      prefixIconColor: WidgetStateColor.resolveWith((Set<WidgetState> states) {
        if (states.contains(WidgetState.focused)) {
          return LightColor.lightGrey;
        }
        return LightColor.grey;
      }),
      //
      labelStyle: TextStyle(
        color: LightColor.grey600,
        fontSize: 14.sp,
        fontWeight: FontWeight.w500,
      ),
      //
      hintStyle: TextStyle(
        color: LightColor.grey600,
        fontSize: 14.sp,
        fontWeight: FontWeight.w400,
      ),
      //
      errorStyle: TextStyle(
        color: LightColor.error,
        fontSize: 14.sp,
        fontWeight: FontWeight.w400,
      ),
      //
      contentPadding: const EdgeInsets.symmetric(horizontal: 16),
    ),

    // bottom Sheet
    bottomSheetTheme: const BottomSheetThemeData(
      backgroundColor: Colors.transparent,
    ),

    // progress indicator
    progressIndicatorTheme: const ProgressIndicatorThemeData(
      color: LightColor.primaryColor,
    ),

    // bottom nav bar
    bottomNavigationBarTheme: const BottomNavigationBarThemeData(
      backgroundColor: LightColor.background,
      selectedItemColor: LightColor.onBackground,
      unselectedItemColor: LightColor.secondaryColor,
      elevation: 0,
      //
      selectedLabelStyle: TextStyle(
        color: LightColor.secondaryColor,
        fontSize: 16,
        fontWeight: FontWeight.bold,
      ),
      //
      unselectedLabelStyle: TextStyle(
        color: LightColor.secondaryColor,
        fontSize: 16,
        fontWeight: FontWeight.w500,
      ),
    ),

    //
    appBarTheme: const AppBarTheme(
      color: Colors.white,
      systemOverlayStyle: SystemUiOverlayStyle(
        statusBarColor: Colors.transparent,
      ),
    ),

    floatingActionButtonTheme: const FloatingActionButtonThemeData(
      backgroundColor: LightColor.primaryColor,
      // shape: CircleBorder(),
    ),
  );
}
