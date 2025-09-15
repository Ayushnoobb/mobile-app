import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/widgets/generic_image.dart';
import '/common/widgets/generic_outline_button.dart';
import '/extensions/context_extension.dart';

class WelcomeOutlineButton extends StatelessWidget {
  const WelcomeOutlineButton({
    super.key,
    required this.onTap,
    required this.title,
    this.iconUrl,
    this.icon,
  });

  final void Function()? onTap;
  final String title;
  final String? iconUrl;
  final IconData? icon;

  @override
  Widget build(BuildContext context) {
    return GenericOutlineButton(
      onTap: onTap,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          icon != null
              ? Icon(icon, size: 24.sp, color: context.primary)
              : GenericImage.svg(iconUrl ?? '', height: 24.h, width: 24.w),
          SizedBox(width: 12.w),
          Text(
            title,
            style: context.titleLarge?.copyWith(
              fontWeight: FontWeight.w600,
              fontSize: 16.sp,
              color: context.primary,
            ),
          ),
        ],
      ),
    );
  }
}
