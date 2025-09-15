import 'package:auto_route/auto_route.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/search_stock/data/models/search_stock_model.dart';
import 'package:calalpha/features/watch_list/presentation/bloc/watchlist_bloc.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AddStockWidget extends StatelessWidget {
  const AddStockWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: Alignment.centerRight,
      child: Padding(
        padding: EdgeInsets.only(right: 12.w),
        child: OutlinedButton(
          style: OutlinedButton.styleFrom(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12.0),
            ),
            side: BorderSide(color: LightColor.greyLightText, width: 1.0),
            padding: EdgeInsets.symmetric(horizontal: 12.w, vertical: 4.h),
            overlayColor: context.primaryColor,
          ),
          onPressed: () async {
            final SearchStock? searchStock = await context.router.push(
              StockSearchRoute(
                ignoreStockList:
                    context
                        .read<WatchlistBloc>()
                        .userWatchListModel
                        ?.data
                        ?.data
                        ?.map((e) => e.stockId ?? '')
                        .toList() ??
                    [],
              ),
            );

            if (searchStock != null) {
              context.read<WatchlistBloc>().add(
                WatchlistEvent.addStockToWatchList(searchStock.symbol),
              );
            }
          },
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(Icons.add, color: Colors.black),
              SizedBox(width: 4.w),
              Text(
                "Add Stock",
                style: context.bodyMedium?.copyWith(
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
