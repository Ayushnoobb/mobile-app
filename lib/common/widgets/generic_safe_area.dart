import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import '/theme/color/light_color.dart';

class GenericSafeArea extends StatelessWidget {
  final Widget? child;
  final Color? color;
  const GenericSafeArea({
    super.key,
    this.child,
    this.color,
  });

  @override
  Widget build(BuildContext context) {
    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle(
        statusBarColor: color ?? LightColor.background,
        statusBarIconBrightness:
            Theme.of(context).brightness == Brightness.light
                ? Brightness.dark
                : Brightness.light,
      ),
      child: ColoredBox(
        color: color ?? LightColor.background,
        child: SafeArea(
          child: child ?? const SizedBox.expand(),
        ),
      ),
    );
  }
}
