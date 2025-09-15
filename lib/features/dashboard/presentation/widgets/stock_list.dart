import 'package:calalpha/common/constants/icon_constant.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:calalpha/features/dashboard/presentation/widgets/stock_card.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class StockList extends StatelessWidget {
  const StockList({
    super.key,
    required this.isOverValued,
    required this.stockList,
  });

  final bool isOverValued;
  final List<StockDashboard> stockList;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.start,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            Text(
              !isOverValued
                  ? "Most Under Valued Stocks"
                  : "Most Over Valued Stocks",
              style: context.bodyLarge?.copyWith(
                color: !isOverValued ? LightColor.success : LightColor.error,
                fontWeight: FontWeight.w700,
              ),
            ),
            SizedBox(width: 4.w),
            GenericImage.svg(
              !isOverValued ? IconConstant.upward : IconConstant.downward,
            ),
            // Spacer(),
            // Text(
            //   "See more",
            //   style: context.bodyMedium?.copyWith(
            //     decoration: TextDecoration.underline,
            //   ),
            // ),
          ],
        ),
        SizedBox(height: 16.h),
        ListView.separated(
          shrinkWrap: true,
          itemCount: stockList.length,
          primary: false,
          itemBuilder: (context, index) => StockCard(stock: stockList[index]),
          separatorBuilder:
              (context, index) => Column(
                children: [
                  SizedBox(height: 4.h),
                  Divider(color: Color(0xffEDEDED), thickness: 1.2),
                  SizedBox(height: 4.h),
                ],
              ),
        ),
      ],
    );
  }
}
