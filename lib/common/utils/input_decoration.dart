import 'package:flutter/material.dart';

class CustomDecoration {
  static InputDecoration getDecoration(
    TextTheme textTheme, {
    bool isMandatory = false,
    String? labelText,
    String? suffixText,
    String? hintText,
    String? prefixIconSvg,
    String? suffixIconSvg,
    Color? labelTextColor,
    VoidCallback? onClickSuffixToggle,
    double? borderRadius,
    Color? fillColor,
    Color? borderColor,
    Color? suffixIconColor,
    Color? hintColor,
    String? errorText,
    VoidCallback? onClear,
    bool? isSearch,
    Widget? suffixIconWidget,
    Widget? prefixIconWidget,
  }) {
    return InputDecoration(
      suffixIcon: suffixIconWidget,
      prefixIcon: prefixIconWidget,
      counterStyle: textTheme.displaySmall!.copyWith(),
      errorText: errorText,
      errorMaxLines: 10,
      label: Text(
        labelText ?? '',
        style: textTheme.bodySmall,
        textAlign: TextAlign.start,
      ),
      labelStyle: textTheme.bodySmall?.copyWith(
        fontWeight: FontWeight.w300,
      ),
      alignLabelWithHint: true,
      hintText: hintText,
      fillColor: fillColor,
      filled: fillColor != null ? true : false,
    );
  }
}
