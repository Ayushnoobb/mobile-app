import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

extension BuildContextExtension<T> on BuildContext {
  // text styles
  TextStyle? get headlineLarge =>
      Theme.of(this).textTheme.headlineLarge!.copyWith(fontSize: 29.sp);

  TextStyle? get headlineMedium =>
      Theme.of(this).textTheme.headlineMedium!.copyWith(fontSize: 24.sp);

  TextStyle? get bo =>
      Theme.of(this).textTheme.headlineMedium!.copyWith(fontSize: 24.sp);

  TextStyle? get displayLarge => Theme.of(this).textTheme.displayLarge;
  TextStyle? get displayMedium =>
      Theme.of(this).textTheme.displayMedium?.copyWith(fontSize: 14.sp);
  TextStyle? get displaySmall =>
      Theme.of(this).textTheme.displaySmall?.copyWith(fontSize: 12.sp);
  TextStyle? get titleLarge =>
      Theme.of(this).textTheme.titleLarge?.copyWith(fontSize: 16.sp);
  TextStyle? get titleMedium =>
      Theme.of(this).textTheme.titleMedium?.copyWith(fontSize: 14.sp);
  TextStyle? get titleSmall =>
      Theme.of(this).textTheme.titleSmall?.copyWith(fontSize: 12.sp);
  TextStyle? get labelLarge =>
      Theme.of(this).textTheme.labelLarge?.copyWith(fontSize: 16.sp);
  TextStyle? get labelMedium =>
      Theme.of(this).textTheme.labelMedium?.copyWith(fontSize: 14.sp);
  TextStyle? get labelSmall =>
      Theme.of(this).textTheme.labelSmall?.copyWith(fontSize: 12.sp);

  TextStyle? get bodySmall =>
      Theme.of(this).textTheme.bodySmall?.copyWith(fontSize: 12.sp);
  TextStyle? get titleTextStyle =>
      Theme.of(this).appBarTheme.titleTextStyle?.copyWith(fontSize: 14.sp);
  TextStyle? get headlineSmall =>
      Theme.of(this).textTheme.headlineSmall?.copyWith(fontSize: 12.sp);
  TextStyle? get bodyMedium =>
      Theme.of(this).textTheme.bodyMedium?.copyWith(fontSize: 14.sp);
  TextStyle? get bodyExtraSmall => bodySmall?.copyWith(
        fontSize: 10.sp,
        height: 1.6,
        letterSpacing: .5,
      );
  TextStyle? get bodyLarge => Theme.of(this).textTheme.bodyLarge;
  TextStyle? get dividerTextSmall => bodySmall?.copyWith(
        letterSpacing: 0.5,
        fontWeight: FontWeight.w700,
        fontSize: 12.0,
      );
  TextStyle? get dividerTextLarge => bodySmall?.copyWith(
        letterSpacing: 1.5,
        fontWeight: FontWeight.w700,
        fontSize: 13.sp,
        height: 1.23,
      );

  // colors
  Color get primaryColor => Theme.of(this).primaryColor;
  Color get primaryColorDark => Theme.of(this).primaryColorDark;
  Color get primaryColorLight => Theme.of(this).primaryColorLight;
  Color get primary => Theme.of(this).colorScheme.primary;
  Color get onPrimary => Theme.of(this).colorScheme.onPrimary;
  Color get secondary => Theme.of(this).colorScheme.secondary;
  Color get onSecondary => Theme.of(this).colorScheme.onSecondary;
  Color get cardColor => Theme.of(this).cardColor;
  Color get errorColor => Theme.of(this).colorScheme.error;
  Color get background => Theme.of(this).colorScheme.surface;
  Color get unselectedWidgetColor => Theme.of(this).unselectedWidgetColor;

  // sized
  double get width => MediaQuery.of(this).size.width;
  double get height => MediaQuery.of(this).size.height;
  Size get size => MediaQuery.of(this).size;
}
