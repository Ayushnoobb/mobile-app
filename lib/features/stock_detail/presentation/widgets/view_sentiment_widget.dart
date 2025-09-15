import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class ViewSentimentWidget extends StatelessWidget {
  const ViewSentimentWidget({super.key, required this.symbol});

  final String symbol;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(vertical: 12.h, horizontal: 10.w),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12.r),
        color: LightColor.primaryColor50,
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Expanded(child: Text("Analysis sentiment", style: context.bodyLarge)),
          Expanded(
            child: GenericElevatedButton(
              onPressed:
                  () =>
                      context.pushRoute(SentimentAnalysisRoute(symbol: symbol)),
              title: "View Sentiment",
            ),
          ),
        ],
      ),
    );
  }
}
