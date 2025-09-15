import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/extensions/comma_formatted.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class PriceCard extends StatelessWidget {
  const PriceCard({
    super.key,
    required this.alphaValue,
    required this.price,
    required this.difference,
    required this.priceChangePercentage,
  });

  final double alphaValue;
  final double price;
  final double difference;
  final double priceChangePercentage;

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Expanded(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  GenericImage.asset(ImageConstant.logo, height: 12.h),
                  SizedBox(width: 4.w),
                  Text(
                    "Value",
                    style: context.bodyMedium?.copyWith(
                      fontWeight: FontWeight.w500,
                      color: LightColor.greyLightText,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 4.h),
              Text(
                "\$${alphaValue.formatWithCommas()}",
                style: context.titleLarge?.copyWith(
                  fontWeight: FontWeight.w600,
                  color: LightColor.onBackground,
                  fontSize: 24.sp,
                ),
              ),
              SizedBox(height: 4.h),
              Text(
                difference.isNegative
                    ? "(${difference.toStringAsFixed(2)}%)"
                    : "(+${difference.toStringAsFixed(2)}%)",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w400,
                  color:
                      difference.isNegative
                          ? LightColor.error
                          : LightColor.success,
                ),
              ),
            ],
          ),
        ),
        SizedBox(width: 12.w),
        Expanded(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "LTP",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w500,
                  color: LightColor.greyLightText,
                ),
              ),
              SizedBox(height: 4.h),
              Text(
                "\$${price.toStringAsFixed(2)}",
                style: context.titleLarge?.copyWith(
                  fontWeight: FontWeight.w600,
                  color: LightColor.onBackground,

                  fontSize: 24.sp,
                ),
              ),
              SizedBox(height: 4.h),
              Text(
                priceChangePercentage.isNegative
                    ? "($priceChangePercentage%)"
                    : "(+$priceChangePercentage%)",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w400,
                  color:
                      priceChangePercentage.isNegative
                          ? LightColor.error
                          : LightColor.success,
                ),
              ),
            ],
          ),
        ),
        Expanded(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Status",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w500,
                  color: LightColor.greyLightText,
                ),
              ),
              SizedBox(height: 4.h),
              Text(
                "${difference.toStringAsFixed(1)} %",
                style: context.titleLarge?.copyWith(
                  fontWeight: FontWeight.w600,
                  fontSize: 24.sp,
                  color: difference < 0 ? LightColor.success : LightColor.error,
                ),
              ),
              SizedBox(height: 4.h),
              Text(
                (difference < 0) ? "(under valued)" : "(over valued)",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w400,
                  color:
                      (difference < 0) ? LightColor.success : LightColor.error,
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
