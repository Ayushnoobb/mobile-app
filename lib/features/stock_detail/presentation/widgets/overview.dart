import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/common/widgets/row_detail.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/stock_detail/data/models/stock_detail_model.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:intl/intl.dart';

class Overview {
  static show(BuildContext context, StockDetail? stockDetail) async {
    return await GenericBottomSheet.show(
      context: context,
      title: "${stockDetail?.name} - Overview",
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16.0),
        child: Column(
          children: [
            SizedBox(height: 16.h),
            RowDetail(title: "Price", value: "\$ ${stockDetail?.price}"),
            Divider(color: Color(0xffDADCE0)),
            SizedBox(height: 10.h),
            RowDetail(
              title: "Market Cap",
              value: "${stockDetail?.stockProfiles?.marketCap}",
            ),
            Divider(color: Color(0xffDADCE0)),
            SizedBox(height: 10.h),
            RowDetail(
              title: "Price Range",
              value: "${stockDetail?.stockProfiles?.range}",
            ),
            Divider(color: Color(0xffDADCE0)),
            SizedBox(height: 10.h),
            RowDetail(
              title: "Avg Volume",
              value: "${stockDetail?.stockProfiles?.averageVolume}",
            ),
            Divider(color: Color(0xffDADCE0)),
            SizedBox(height: 10.h),
            RowDetail(
              title: "P/E Ratio",
              value: "${stockDetail?.stockFinances?.peTTM ?? 'N/A'}",
            ),
            Divider(color: Color(0xffDADCE0)),
            SizedBox(height: 10.h),
            RowDetail(
              title: "Dividend Yield",
              value: "${stockDetail?.stockFinances?.divYieldTTM} %",
            ),
            Divider(color: Color(0xffDADCE0)),
            SizedBox(height: 10.h),
            RowDetail(
              title: "Primary Exchange",
              value: "${stockDetail?.stockProfiles?.exchange}",
            ),
            Divider(color: Color(0xffDADCE0)),
            SizedBox(height: 16.h),
            Container(
              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey.shade300),
                borderRadius: BorderRadius.circular(12),
              ),
              padding: EdgeInsets.all(8),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text("About", style: context.bodyLarge?.copyWith()),
                  SizedBox(height: 10.h),
                  Text(stockDetail?.stockProfiles?.description ?? ''),
                  SizedBox(height: 20.h),
                  Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.person_outline, color: Colors.grey),
                      SizedBox(width: 4.w),
                      Expanded(
                        child: RowDetail(
                          title: "CEO",
                          value: stockDetail?.stockProfiles?.ceo ?? '',
                        ),
                      ),
                    ],
                  ),
                  Divider(color: Color(0xffDADCE0)),
                  SizedBox(height: 4.h),
                  Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.calendar_month_outlined, color: Colors.grey),
                      SizedBox(width: 4.w),
                      Expanded(
                        child: RowDetail(
                          title: "Founded",
                          value:
                              DateFormat(
                                "MMM d, yyyy",
                              ).format(stockDetail!.addedDate!).toString(),
                        ),
                      ),
                    ],
                  ),
                  Divider(color: Color(0xffDADCE0)),

                  SizedBox(height: 4.h),

                  Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.location_on_outlined, color: Colors.grey),
                      SizedBox(width: 4.w),
                      Expanded(
                        child: RowDetail(
                          title: "Location",
                          value: stockDetail.headQuarters ?? '',
                        ),
                      ),
                    ],
                  ),
                  Divider(color: Color(0xffDADCE0)),
                  SizedBox(height: 4.h),
                  Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.language_outlined, color: Colors.grey),
                      SizedBox(width: 4.w),
                      Expanded(
                        child: RowDetail(
                          title: "Website",
                          value: stockDetail.stockProfiles?.website ?? '',
                        ),
                      ),
                    ],
                  ),
                  Divider(color: Color(0xffDADCE0)),
                  SizedBox(height: 4.h),
                  Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.people_outline_outlined, color: Colors.grey),
                      SizedBox(width: 4.w),
                      Expanded(
                        child: RowDetail(
                          title: "Employees",
                          value:
                              stockDetail.stockProfiles?.fullTimeEmployees
                                  .toString() ??
                              '',
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            SizedBox(height: 16.h),
          ],
        ),
      ),
    );
  }
}
