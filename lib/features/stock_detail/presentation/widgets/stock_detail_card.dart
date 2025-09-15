import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class StockDetailCard extends StatelessWidget {
  const StockDetailCard({
    super.key,
    required this.imageUrl,
    required this.name,
    required this.symbol,
  });

  final String imageUrl;
  final String name;
  final String symbol;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(vertical: 24.h, horizontal: 16.w),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12.r),
        color: LightColor.primaryColor50,
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          CircleAvatar(
            backgroundColor: LightColor.grey300,
            child: Padding(
              padding: EdgeInsets.all(4),
              child: GenericImage.network(imageUrl, width: 35.w, height: 35.h),
            ),
          ),
          SizedBox(width: 10.w),
          Expanded(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  symbol,
                  style: context.bodyLarge?.copyWith(
                    fontWeight: FontWeight.w600,
                    color: LightColor.primaryColor,
                  ),
                ),
                Text(
                  name,
                  style: context.bodyMedium?.copyWith(
                    fontWeight: FontWeight.w500,
                    color: LightColor.primaryColor,
                  ),
                ),
              ],
            ),
          ),
          Row(
            children: [
              Icon(
                Icons.info_outline_rounded,
                color: LightColor.iconColor,
                size: 24.sp,
              ),
              SizedBox(width: 12.w),
              Icon(
                Icons.work_outline_rounded,
                color: LightColor.iconColor,
                size: 24.sp,
              ),
              SizedBox(width: 12.w),
              Icon(
                Icons.bookmark_outline_rounded,
                color: LightColor.iconColor,
                size: 24.sp,
              ),
            ],
          ),
        ],
      ),
    );
  }
}
