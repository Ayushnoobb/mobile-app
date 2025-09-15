import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/extensions/context_extension.dart';

class GenericOutlineButton extends StatelessWidget {
  const GenericOutlineButton({
    super.key,
    required this.child,
    required this.onTap,
    this.color,
  });

  final Widget child;
  final void Function()? onTap;
  final Color? color;

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: onTap,
      child: Container(
        width: double.infinity,
        padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 10),
        decoration: ShapeDecoration(
          shape: RoundedRectangleBorder(
            side: BorderSide(width: 1, color: color ?? context.primary),
            borderRadius: BorderRadius.circular(12.r),
          ),
        ),
        child: Center(child: child),
      ),
    );
  }
}
