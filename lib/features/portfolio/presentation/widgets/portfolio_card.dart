import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/portfolio/data/models/portfolio_model.dart';

import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class PortfolioCard extends StatelessWidget {
  const PortfolioCard({super.key, required this.portfolio});

  final UserPortfolio portfolio;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 16.w, vertical: 12.h),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12.r),
        boxShadow: [
          BoxShadow(
            color: const Color(0xFFFFFFFF).withValues(alpha: 0.5),
            blurRadius: 4,
            offset: Offset(0, 2),
          ),
        ],
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Row(
            children: [
              CircleAvatar(
                backgroundColor: LightColor.grey300,
                child: Padding(
                  padding: const EdgeInsets.all(4.0),
                  child: GenericImage.network(
                    portfolio.stock?.stockProfiles?.image ?? '',
                    width: 40.h,
                    height: 40.h,
                  ),
                ),
              ),
              SizedBox(width: 8.w),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      portfolio.stockId ?? '',
                      style: context.bodyMedium?.copyWith(
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                    Text(
                      portfolio.stock?.name ?? '',
                      style: context.bodySmall?.copyWith(
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                  ],
                ),
              ),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(
                    portfolio.stock?.price?.toStringAsFixed(2) ?? '',
                    style: context.bodyMedium?.copyWith(
                      fontWeight: FontWeight.w600,
                      fontSize: 14.sp,
                      color: Color(0xff15182D),
                    ),
                  ),
                  SizedBox(width: 4.w),
                  Text(
                    "(${portfolio.stock?.stockProfiles?.changePercentage?.toStringAsFixed(2)}%)",
                    style: context.bodyMedium?.copyWith(
                      fontWeight: FontWeight.w400,
                      fontSize: 12.sp,
                      color:
                          (portfolio.stock?.stockProfiles?.changePercentage ??
                                      0) >
                                  0
                              ? LightColor.success
                              : LightColor.error,
                    ),
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 10.h),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Quantity",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w500,
                ),
              ),
              Text(
                portfolio.quantity.toString(),
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w600,
                  color: Colors.black,
                ),
              ),
            ],
          ),
          SizedBox(height: 4.h),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Cost Price",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w500,
                ),
              ),
              Text(
                portfolio.price.toString(),
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w600,
                  color: Colors.black,
                ),
              ),
            ],
          ),
          SizedBox(height: 4.h),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                children: [
                  GenericImage.asset(
                    ImageConstant.logo,
                    width: 16.h,
                    height: 16.h,
                  ),
                  SizedBox(width: 4.w),
                  Text(
                    "Value",
                    style: context.bodyMedium?.copyWith(
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                ],
              ),
              Text(
                // calAlphaValue.toString(),
                //
                portfolio.stock?.price?.toStringAsFixed(2) ?? '',
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w600,
                  color: Colors.black,
                ),
              ),
            ],
          ),
          SizedBox(height: 4.h),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Total Cost Price",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w500,
                ),
              ),
              Text(
                (portfolio.price! * portfolio.quantity!).toString(),
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w600,
                  color: Colors.black,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
