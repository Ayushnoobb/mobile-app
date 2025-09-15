import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/extensions/comma_formatted.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:calalpha/features/sentiment_analysis/algorithm/alpha.dart';
import 'package:calalpha/features/sentiment_analysis/data/models/sentiment_analysis_model.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/dcf_widget.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/ddm_widget.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/fcf_widget.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/graham_widget.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/lynch_widget.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/pe_widget.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/ratio_widget.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class OverviewCard extends StatelessWidget {
  const OverviewCard({
    super.key,
    required this.data,
    required this.setKeyMetrics,
    required this.components,
  });

  final SentimentAnalysisModel data;
  final Function(String id, double value) setKeyMetrics;
  final Component? components;

  Widget _buildMetricRow(
    String label,
    String value, [
    VoidCallback? onSettings,
  ]) {
    return InkWell(
      onTap: onSettings,
      child: Padding(
        padding: EdgeInsets.symmetric(vertical: 4.h),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              label,
              style: TextStyle(fontSize: 14.sp, color: Colors.grey.shade600),
            ),
            Row(
              children: [
                Text(
                  value,
                  style: TextStyle(
                    fontSize: 16.sp,
                    fontWeight: FontWeight.w600,
                    color: Colors.black87,
                  ),
                ),
                if (onSettings != null) ...[
                  SizedBox(width: 8.w),
                  Icon(
                    Icons.arrow_forward_ios,
                    size: 18.r,
                    color: LightColor.grey400,
                  ),
                ],
              ],
            ),
          ],
        ),
      ),
    );
  }

  String _formatValue(num? value) => value?.formatWithCommas() ?? 'N/A';

  @override
  Widget build(BuildContext context) {
    final calAlphaValue = Alpha.calculateCalAlphaValue(
      components?.dcf,
      components?.fcf,
      components?.pe,
      components?.ratios,
      components?.ddm,
      components?.lynch,
      components?.graham,
    );

    return Card(
      elevation: 1,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12.r)),
      child: Padding(
        padding: EdgeInsets.all(16.r),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: EdgeInsets.only(bottom: 12.h),
              child: Text(
                "Financial Overview",
                style: context.titleLarge?.copyWith(
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
            ),

            // Valuation Models Section
            _buildSectionHeader("Valuation Models"),
            _buildMetricRow(
              "Discounted Cash Flow (DCF)",
              _formatValue(components?.dcf),
              () => GenericBottomSheet.show(
                context: context,
                child: DcfWidget(
                  epsNextYear: data.data?.stock?.stockFinances?.epsNextYear,
                  epsNext5Year:
                      data.data?.stock?.stockFinances?.epsNextFiveYear,
                  epsPast5Year:
                      data.data?.stock?.stockFinances?.epsPastFiveYear,
                  defaultDcf: components?.dcf,
                  treasuryYield: data.data?.treasuryYield,
                  ccfoLast5Years: data.data?.stock?.stockFinances?.fiveYearCcfo,
                  price: data.data?.stock?.price,
                  shareCount:
                      data.data?.stock?.stockProfiles?.totalOutStandingShare,
                  submitDcf: setKeyMetrics,
                ),
                title: "DCF Settings",
              ),
            ),
            _buildMetricRow(
              "Dividend Discount (DDM)",
              _formatValue(components?.ddm),
              () => GenericBottomSheet.show(
                context: context,
                child: DdmWidget(
                  defaultDdm: components?.ddm,
                  submitDdm: setKeyMetrics,
                  beta: data.data?.stock?.stockProfiles?.beta,
                  price: data.data?.stock?.price,
                  divGrowthRateProjected:
                      data.data?.stock?.stockFinances?.divGrowthRateProjected,
                  tenYearTreasuryYield: data.data?.treasuryYield,
                  currentDivYield: data.data?.stock?.stockFinances?.divYieldTTM,
                  currentAnnualDividend:
                      data.data?.stock?.stockFinances?.divTTM,
                ),
                title: "DDM Settings",
              ),
            ),
            _buildMetricRow(
              "Free Cash Flow (FCF)",
              _formatValue(components?.fcf),
              () => GenericBottomSheet.show(
                context: context,
                child: FcfWidget(
                  marketCap: double.tryParse(
                    data.data?.stock?.stockProfiles?.marketCap ?? '0.0',
                  ),
                  price: data.data?.stock?.price,
                  priceToFreeCashFlow:
                      data.data?.stock?.stockFinances?.priceToFreeCashFlow,
                  tenYearTreasuryYield: data.data?.treasuryYield,
                  defaultFcf: components?.fcf,
                  submitFcf: setKeyMetrics,
                ),
                title: "FCF Settings",
              ),
            ),

            SizedBox(height: 12.h),

            // Ratio Analysis Section
            _buildSectionHeader("Ratio Analysis"),
            _buildMetricRow(
              "Price-to-Earnings (P/E)",
              _formatValue(components?.pe),
              () => GenericBottomSheet.show(
                context: context,
                child: PeWidget(
                  submitPe: setKeyMetrics,
                  defaultPe: components?.pe,
                  epsTTM: data.data?.stock?.stockFinances?.epsTTM,
                  shillerPe: data.data?.marketIndex?.shrillerPeMedian,
                  historyMarketPe:
                      data.data?.marketIndex?.historicMarketPeMedian,
                ),
                title: "P/E Settings",
              ),
            ),
            _buildMetricRow(
              "Financial Ratios",
              _formatValue(components?.ratios),
              () => GenericBottomSheet.show(
                context: context,
                child: RatioWidget(
                  submitRatio: setKeyMetrics,
                  defaultRatio: components?.ratios,
                  price: data.data?.stock?.price,
                  currentDivYield: data.data?.stock?.stockFinances?.divYieldTTM,
                  currentPE: data.data?.stock?.stockFinances?.peTTM,
                  fiveYearAveragePE:
                      data.data?.stock?.stockFinances?.fiveYearAveragePE,
                  fiveYearDivYield:
                      data.data?.stock?.stockFinances?.fiveYearAverageDivYield,
                ),
                title: "Financial Ratios Settings",
              ),
            ),

            SizedBox(height: 12.h),

            // Investor Models Section
            _buildSectionHeader("Investor Models"),
            _buildMetricRow(
              "Lynch Model",
              _formatValue(components?.lynch),
              () => GenericBottomSheet.show(
                context: context,
                child: LynchWidget(
                  submitLynch: setKeyMetrics,
                  defaultLynch: components?.lynch,
                  dividendYield: data.data?.stock?.stockFinances?.divYieldTTM,
                  epsTTM: data.data?.stock?.stockFinances?.epsTTM,
                  epsGrowthRate: data.data?.stock?.stockFinances?.epsGrowthRate,
                ),
                title: "Lynch Settings",
              ),
            ),
            _buildMetricRow(
              "Graham Number",
              _formatValue(components?.graham),
              () => GenericBottomSheet.show(
                context: context,
                child: GrahamWidget(
                  submitGraham: setKeyMetrics,
                  defaultGraham: components?.graham,
                  epsTTM: data.data?.stock?.stockFinances?.epsTTM,
                  epsGrowthRate: data.data?.stock?.stockFinances?.epsGrowthRate,
                  longTermAverage: data.data?.marketIndex?.longTermAverage,
                  tenYearTreasuryYield: data.data?.treasuryYield,
                ),
                title: "Graham Settings",
              ),
            ),

            Divider(height: 24.h, thickness: 1, color: Colors.grey.shade400),

            // Overall Score
            Padding(
              padding: EdgeInsets.symmetric(vertical: 4.h),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      GenericImage.asset(ImageConstant.logo, height: 16.h),
                      SizedBox(width: 4.w),
                      Text(
                        "Value",
                        style: TextStyle(
                          fontSize: 14.sp,
                          color: Colors.grey.shade600,
                        ),
                      ),
                    ],
                  ),
                  Text(
                    _formatValue(calAlphaValue),
                    style: TextStyle(
                      fontSize: 16.sp,
                      fontWeight: FontWeight.w600,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildSectionHeader(String title) {
    return Padding(
      padding: EdgeInsets.symmetric(vertical: 8.h),
      child: Text(
        title,
        style: TextStyle(
          fontSize: 14.sp,
          fontWeight: FontWeight.w600,
          color: Colors.grey.shade700,
          letterSpacing: 0.5,
        ),
      ),
    );
  }
}
