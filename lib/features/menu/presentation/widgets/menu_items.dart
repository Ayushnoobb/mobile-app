import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/widgets/generic_image.dart';
import '/extensions/context_extension.dart';
import '/theme/color/light_color.dart';

class MenuItems extends StatelessWidget {
  const MenuItems({
    super.key,
    required this.title,
    required this.onTap,
    required this.subTitle,
    required this.imageUrl,
    this.isLogout = false,
  });

  final String title;
  final String subTitle;
  final VoidCallback onTap;
  final String imageUrl;
  final bool isLogout;

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: onTap,
      child: Container(
        width: double.infinity,
        decoration: ShapeDecoration(
          color: LightColor.onSecondary,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16.r),
          ),
        ),
        child: ListTile(
          leading: GenericImage.svg(
            imageUrl,
            width: 48.w,
            height: 48.h,
          ),
          title: Text(
            title,
            style: context.bodyMedium?.copyWith(
              color: LightColor.grey700,
              fontWeight: FontWeight.w600,
            ),
          ),
          subtitle: Text(
            subTitle,
            style: context.bodyMedium?.copyWith(
              color: LightColor.grey700,
              fontWeight: FontWeight.w400,
              fontSize: 12.sp,
            ),
          ),
          trailing: !isLogout
              ? Icon(
                  Icons.arrow_forward_ios,
                  fill: 0.7,
                  color: LightColor.grey,
                  grade: 0.8,
                  size: 20.h,
                )
              : null,
        ),
      ),
    );
  }
}
