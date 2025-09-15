import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/common/widgets/generic_safe_area.dart';
import 'package:calalpha/common/widgets/search_text_field.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/search_stock/data/models/search_stock_model.dart';
import 'package:calalpha/features/welcome/domain/entities/stock_ticker.dart';
import 'package:calalpha/features/welcome/widgets/stock_gauge.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class MarketScreen extends StatefulWidget {
  const MarketScreen({super.key});

  @override
  State<MarketScreen> createState() => _MarketScreenState();
}

class _MarketScreenState extends State<MarketScreen> {
  List<StockTicker> stocks = [];

  @override
  Widget build(BuildContext context) {
    return GenericSafeArea(
      child: Scaffold(
        appBar: GenericAppBar(
          hasBackButton: false,
          isTitleCentered: true,
          titleString: "Sentiment Analysis",
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            StockGauge(
              onStocksUpdated: (List<StockTicker> updatedStocks) {
                setState(() {
                  stocks = updatedStocks;
                });
              },
            ),
            SizedBox(height: 16.h),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 16.w),
              child: Text(
                "Stock Sensitive analysis",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w600,
                  fontSize: 18.sp,
                  color: context.primaryColor,
                ),
              ),
            ),
            SizedBox(height: 8.h),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 16.0.w),
              child: SearchTextField(
                labelText: "Search by Symbol or Name",
                readOnly: true,
                autofocus: false,
                onTap: () async {
                  final SearchStock? searchStock = await context.router.push(
                    StockSearchRoute(),
                  );

                  if (searchStock != null) {
                    context.router.push(
                      SentimentAnalysisRoute(symbol: searchStock.symbol),
                    );
                  }
                },
              ),
            ),
            SizedBox(height: 16.h),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 16.0.w),
              child: ListView.separated(
                shrinkWrap: true,
                itemCount: stocks.length > 5 ? 5 : stocks.length,
                primary: false,
                itemBuilder:
                    (context, index) => InkWell(
                      onTap: () {
                        context.router.push(
                          SentimentAnalysisRoute(symbol: stocks[index].symbol),
                        );
                      },
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(stocks[index].symbol),
                          Text('\$ ${stocks[index].price.toStringAsFixed(2)}'),
                        ],
                      ),
                    ),
                separatorBuilder:
                    (context, index) => Column(
                      children: [
                        SizedBox(height: 4.h),
                        Divider(color: Color(0xffEDEDED), thickness: 1.2),
                        SizedBox(height: 4.h),
                      ],
                    ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
