import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/extensions/comma_formatted.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class StockCard extends StatelessWidget {
  const StockCard({super.key, required this.stock});

  final StockDashboard stock;
  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap:
          () => context.router.push(
            StockDetailRoute(
              symbol: stock.ticker ?? "",
              name: stock.name ?? "",
            ),
          ),
      child: Row(
        children: [
          ClipRect(
            child: Container(
              decoration: BoxDecoration(
                color: LightColor.grey300,
                borderRadius: BorderRadius.circular(8),
                shape: BoxShape.rectangle,
              ),
              child: GenericImage.network(
                "${stock.image}",
                width: 40.h,
                height: 40.h,
                isCircular: false,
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
                  stock.ticker ?? "",
                  style: context.bodyMedium?.copyWith(
                    fontWeight: FontWeight.w800,
                  ),
                ),
                Text(
                  stock.name ?? "",
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: context.bodySmall?.copyWith(
                    fontWeight: FontWeight.w400,
                  ),
                ),
              ],
            ),
          ),
          Row(
            children: [
              Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Row(
                    children: [
                      Text("LTP: "),
                      Text(
                        '${stock.currentPrice}',
                        style: context.bodyMedium?.copyWith(
                          fontWeight: FontWeight.w600,
                          fontSize: 14.sp,
                          color: Color(0xff15182D),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      GenericImage.asset(
                        ImageConstant.logo,
                        width: 18.h,
                        height: 18.h,
                      ),
                      SizedBox(width: 4.w),
                      Text(
                        stock.calAlphaValue?.formatWithCommas() ?? "",
                        style: context.bodyMedium?.copyWith(
                          fontWeight: FontWeight.w600,
                          fontSize: 14.sp,
                          color: Color(0xff15182D),
                        ),
                      ),
                      SizedBox(width: 4.w),
                      Text(
                        "(${stock.difference?.toStringAsFixed(2)}%)",
                        style: context.bodyMedium?.copyWith(
                          fontWeight: FontWeight.w400,
                          fontSize: 12.sp,
                          color:
                              (stock.difference ?? 0) < 0
                                  ? LightColor.success
                                  : LightColor.error,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              SizedBox(width: 4.w),
              Icon(
                Icons.arrow_forward_ios,
                color: LightColor.grey300,
                size: 16.sp,
              ),
            ],
          ),
        ],
      ),
    );
  }
}
