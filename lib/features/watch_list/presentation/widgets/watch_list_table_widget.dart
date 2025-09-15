import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/common/widgets/generic_outline_button.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/watch_list/data/models/user_watch_list/user_watch_list_model.dart';
import 'package:calalpha/features/watch_list/presentation/bloc/watchlist_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class WatchListTableWidget extends StatelessWidget {
  const WatchListTableWidget({super.key, required this.stockData});

  final UserWatchListModel stockData;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 12.w),
      child: Column(
        children: [
          _buildTableHeader(context),
          ListView.separated(
            itemCount: stockData.data!.data!.length,
            shrinkWrap: true,
            padding: EdgeInsets.zero,
            separatorBuilder:
                (context, index) => Container(
                  width: double.infinity,
                  height: 1.h,
                  color: const Color(0xffDADCE0),
                ),
            itemBuilder: (context, index) {
              final stock = stockData.data!.data![index];
              return Dismissible(
                key: ValueKey(stock.id),
                direction: DismissDirection.endToStart,
                resizeDuration: const Duration(milliseconds: 300),
                confirmDismiss: (direction) async {
                  return await GenericBottomSheet.show(
                    context: context,
                    isDismissible: false,
                    title: 'Confirm Delete',
                    child: Padding(
                      padding: EdgeInsets.all(16.r),
                      child: Column(
                        children: [
                          Text(
                            'Do you really want to remove from watchlist?',
                            style: context.bodyLarge,
                          ),
                          SizedBox(height: 20.h),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Expanded(
                                child: GenericOutlineButton(
                                  onTap: () => Navigator.pop(context, true),
                                  color: Colors.red,
                                  child: const Text(
                                    'Delete',
                                    style: TextStyle(color: Colors.red),
                                  ),
                                ),
                              ),
                              SizedBox(width: 8.w),
                              Expanded(
                                child: GenericElevatedButton(
                                  onPressed:
                                      () => Navigator.pop(context, false),
                                  backgroundColor: Colors.green,
                                  title: 'Cancel',
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    onClose: () => Navigator.pop(context, false),
                  );
                },
                background: Container(
                  decoration: BoxDecoration(
                    color: Colors.red,
                    borderRadius: BorderRadius.circular(4.r),
                  ),
                  alignment: Alignment.centerRight,
                  padding: EdgeInsets.only(right: 20.w),
                  child: const Icon(Icons.delete, color: Colors.white),
                ),
                onDismissed: (_) {
                  context.read<WatchlistBloc>().add(
                    WatchlistEvent.removeStockFromWatchList(
                      stock.watchListId!,
                      stock.stockId!,
                    ),
                  );
                },
                child: _buildTableRow(context, stock),
              );
            },
          ),
        ],
      ),
    );
  }

  Widget _buildTableHeader(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(vertical: 12.h),
      decoration: const BoxDecoration(
        border: Border(bottom: BorderSide(color: Color(0xffDADCE0))),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          _buildHeaderCell('Symbol', 1),
          _buildHeaderCell('', 1), // Logo placeholder
          _buildHeaderCell('Price', 1),
          _buildHeaderCell('Change', 1),
          _buildHeaderCell('Percent', 1),
        ],
      ),
    );
  }

  Widget _buildHeaderCell(String text, int flex) {
    return Expanded(
      flex: flex,
      child:
          text.isEmpty
              ? Align(
                alignment: Alignment.centerLeft,
                child: GenericImage.asset(
                  ImageConstant.logo,
                  width: 18.w,
                  height: 18.h,
                ),
              )
              : Text(
                text,
                textAlign: TextAlign.left,
                style: TextStyle(
                  fontSize: 14.sp,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
    );
  }

  Widget _buildTableRow(BuildContext context, UserWatchList stock) {
    return Padding(
      padding: EdgeInsets.symmetric(vertical: 12.h),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          _buildDataCell(stock.stock?.symbol ?? ""),
          _buildDataCell(stock.stock?.price?.toString() ?? ""),
          _buildDataCell(stock.stock?.price?.toString() ?? ""),
          _buildChangeCell(stock.stock?.stockProfiles?.change ?? 0),
          _buildPercentageCell(
            stock.stock?.stockProfiles?.changePercentage ?? 0,
          ),
        ],
      ),
    );
  }

  Widget _buildDataCell(String text) {
    return Expanded(
      flex: 1,
      child: Text(
        text,
        textAlign: TextAlign.left,
        overflow: TextOverflow.ellipsis,
        style: TextStyle(fontSize: 14.sp),
      ),
    );
  }

  Widget _buildChangeCell(double value) {
    return Expanded(
      flex: 1,
      child: Text(
        value.toStringAsFixed(2),
        textAlign: TextAlign.left,
        style: TextStyle(
          fontSize: 14.sp,
          color: value < 0 ? Colors.green : Colors.red,
        ),
      ),
    );
  }

  Widget _buildPercentageCell(double value) {
    return Expanded(
      flex: 1,
      child: Text(
        "${value.toStringAsFixed(2)}%",
        textAlign: TextAlign.left,
        style: TextStyle(
          fontSize: 14.sp,
          color: value < 0 ? Colors.green : Colors.red,
        ),
      ),
    );
  }
}

class TableRowWidget extends StatelessWidget {
  const TableRowWidget({super.key, required this.stock});
  final UserWatchList stock;

  @override
  Widget build(BuildContext context) {
    return Dismissible(
      key: ValueKey(stock.id),
      direction: DismissDirection.endToStart,
      resizeDuration: const Duration(milliseconds: 300),
      confirmDismiss: (direction) async {
        return await GenericBottomSheet.show(
          context: context,
          isDismissible: false,
          title: 'Confirm Delete',
          child: Padding(
            padding: EdgeInsets.all(16.r),
            child: Column(
              children: [
                Text(
                  'Do you really want to remove from watchlist?',
                  style: context.bodyLarge,
                ),
                SizedBox(height: 20.h),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Expanded(
                      child: GenericOutlineButton(
                        onTap: () => Navigator.pop(context, true),
                        color: Colors.red,
                        child: const Text(
                          'Delete',
                          style: TextStyle(color: Colors.red),
                        ),
                      ),
                    ),
                    SizedBox(width: 8.w),
                    Expanded(
                      child: GenericElevatedButton(
                        onPressed: () => Navigator.pop(context, false),
                        backgroundColor: Colors.green,
                        title: 'Cancel',
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
          onClose: () => Navigator.pop(context, false),
        );
      },
      background: Container(
        decoration: BoxDecoration(
          color: Colors.red,
          borderRadius: BorderRadius.circular(4.r),
        ),
        alignment: Alignment.centerRight,
        padding: EdgeInsets.only(right: 20.w),
        child: const Icon(Icons.delete, color: Colors.white),
      ),
      onDismissed: (_) {
        context.read<WatchlistBloc>().add(
          WatchlistEvent.removeStockFromWatchList(
            stock.watchListId!,
            stock.stockId!,
          ),
        );
      },
      child: _buildTableRow(context, stock),
    );
  }

  Widget _buildTableRow(BuildContext context, UserWatchList stock) {
    return Container(
      padding: EdgeInsets.symmetric(vertical: 12.h),
      margin: EdgeInsets.symmetric(horizontal: 16.w),
      decoration: const BoxDecoration(
        border: Border(bottom: BorderSide(color: Color(0xffDADCE0))),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          _buildDataCell(stock.stock?.symbol ?? ""),
          _buildDataCell(stock.stock?.price?.toString() ?? ""),
          _buildDataCell(stock.stock?.price?.toString() ?? ""),
          _buildChangeCell(stock.stock?.stockProfiles?.change ?? 0),
          _buildPercentageCell(
            stock.stock?.stockProfiles?.changePercentage ?? 0,
          ),
        ],
      ),
    );
  }

  Widget _buildDataCell(String text) {
    return Expanded(
      flex: 1,
      child: Text(
        text,
        textAlign: TextAlign.left,
        overflow: TextOverflow.ellipsis,
        style: TextStyle(fontSize: 14.sp),
      ),
    );
  }

  Widget _buildChangeCell(double value) {
    return Expanded(
      flex: 1,
      child: Text(
        value.toStringAsFixed(2),
        textAlign: TextAlign.left,
        style: TextStyle(
          fontSize: 14.sp,
          color: value < 0 ? Colors.green : Colors.red,
        ),
      ),
    );
  }

  Widget _buildPercentageCell(double value) {
    return Expanded(
      flex: 1,
      child: Text(
        "${value.toStringAsFixed(2)}%",
        textAlign: TextAlign.left,
        style: TextStyle(
          fontSize: 14.sp,
          color: value < 0 ? Colors.green : Colors.red,
        ),
      ),
    );
  }
}

class TableHeaderWidget extends StatelessWidget {
  const TableHeaderWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return _buildTableHeader(context);
  }

  Widget _buildTableHeader(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(vertical: 12.h),
      margin: EdgeInsets.symmetric(horizontal: 16.w),
      decoration: const BoxDecoration(
        border: Border(bottom: BorderSide(color: Color(0xffDADCE0))),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          _buildHeaderCell('Symbol', 1),
          _buildHeaderCell('', 1), // Logo placeholder
          _buildHeaderCell('Price', 1),
          _buildHeaderCell('Change', 1),
          _buildHeaderCell('Percent', 1),
        ],
      ),
    );
  }

  Widget _buildHeaderCell(String text, int flex) {
    return Expanded(
      flex: flex,
      child:
          text.isEmpty
              ? Align(
                alignment: Alignment.centerLeft,
                child: GenericImage.asset(
                  ImageConstant.logo,
                  width: 18.w,
                  height: 18.h,
                ),
              )
              : Text(
                text,
                textAlign: TextAlign.left,
                style: TextStyle(
                  fontSize: 14.sp,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
    );
  }
}
