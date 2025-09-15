import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/extensions/context_extension.dart';

class GenericElevatedButton extends StatelessWidget {
  final String? title;
  final VoidCallback? onPressed;
  final Color? backgroundColor;
  final TextStyle? textStyle;
  final BorderRadius? borderRadius;
  final double? elevation;
  final double? height;
  final double? width;
  final Widget? child;
  final bool isDisable;
  const GenericElevatedButton({
    super.key,
    this.title,
    this.height,
    this.width,
    this.backgroundColor,
    this.elevation,
    this.onPressed,
    this.borderRadius,
    this.child,
    this.textStyle,
    this.isDisable = false,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: height,
      width: width ?? MediaQuery.of(context).size.width,
      child: Semantics(
        label: title,
        child: ElevatedButton(
          style: buildButtonStyle(
            context,
            elevation: elevation,
            backgroundColor: backgroundColor,
            borderRadius: borderRadius,
            isDisable: isDisable,
          ),
          onPressed: onPressed,
          child:
              child ??
              Text(
                title ?? '',
                style:
                    textStyle ??
                    TextStyle(color: Colors.white, fontSize: 16.sp),
              ),
        ),
      ),
    );
  }

  static ButtonStyle buildButtonStyle(
    BuildContext context, {
    double? elevation,
    Color? backgroundColor,
    BorderRadius? borderRadius,
    required bool isDisable,
  }) {
    return ButtonStyle(
      elevation: WidgetStateProperty.all(elevation ?? 0),
      backgroundColor: WidgetStateProperty.all(
        backgroundColor ??
            (isDisable
                ? context.primaryColor.withValues(alpha: 0.5)
                : context.primaryColor),
      ),
      shape: WidgetStateProperty.all(
        RoundedRectangleBorder(
          borderRadius: borderRadius ?? BorderRadius.circular(8.r),
          side: BorderSide(
            color:
                backgroundColor ??
                (isDisable
                    ? context.primaryColor.withValues(alpha: 0.5)
                    : context.primaryColor),
          ),
        ),
      ),
    );
  }
}
