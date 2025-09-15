import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/common/widgets/search_text_field.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/search_stock/presentation/bloc/search_stock_bloc.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:debounce_throttle/debounce_throttle.dart';

@RoutePage()
class StockSearchScreen extends StatefulWidget {
  const StockSearchScreen({super.key, this.ignoreStockList = const []});

  final List<String> ignoreStockList;

  @override
  State<StockSearchScreen> createState() => _StockSearchScreenState();
}

class _StockSearchScreenState extends State<StockSearchScreen> {
  TextEditingController search = TextEditingController();
  late Debouncer<String> _debouncer;

  ScrollController scrollController = ScrollController();

  @override
  void initState() {
    super.initState();
    _debouncer = Debouncer<String>(
      const Duration(milliseconds: 300),
      initialValue: '',
    );
    search.addListener(() {
      if (search.text.isNotEmpty) {
        _debouncer.value = search.text;
      }
    });
    _debouncer.values.listen((debouncedValue) {
      if (debouncedValue.isNotEmpty) {
        context.read<SearchStockBloc>().add(
          SearchStockEvent.search(debouncedValue.trim()),
        );
      }
    });
  }

  @override
  void dispose() {
    search.dispose();
    scrollController.dispose();
    _debouncer.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        hasBackButton: false,
        isTitleCentered: false,
        title: SizedBox(
          height: 32.h,
          child: GenericImage.asset(ImageConstant.fullLogo),
        ),
      ),
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 16.w),
          child: Column(
            children: [
              SizedBox(height: 8.h),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Expanded(
                    child: SearchTextField(
                      labelText: "Search by Symbol or Name",
                      controller: search,
                      autofocus: true,
                      onChanged: (value) {},
                    ),
                  ),
                  SizedBox(width: 8.w),
                  InkWell(
                    onTap: () {
                      if (search.text.isEmpty) {
                        context.router.pop();
                      } else {
                        search.clear();
                      }
                    },
                    child: Text(
                      search.text.isEmpty ? "Cancel" : "Clear",
                      style: context.bodyMedium?.copyWith(
                        color: LightColor.error,
                      ),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 16.h),

              BlocBuilder<SearchStockBloc, SearchStockState>(
                builder: (context, state) {
                  return switch (state) {
                    Initial() => SizedBox.shrink(),
                    LoadingState() => Column(
                      children: [
                        SizedBox(height: 0.2.sh),
                        Center(child: CircularProgressIndicator.adaptive()),
                      ],
                    ),
                    ErrorState() => Column(
                      children: [
                        SizedBox(height: 0.2.sh),
                        Center(child: Text('Stock not found')),
                      ],
                    ),
                    SuccessState(:final data) => Expanded(
                      child: Builder(
                        builder: (context) {
                          List stockList =
                              data.data
                                  .where(
                                    (stock) =>
                                        !widget.ignoreStockList.contains(
                                          stock.symbol,
                                        ),
                                  )
                                  .toList();
                          return ListView.separated(
                            controller: scrollController,
                            shrinkWrap: true,
                            itemBuilder:
                                (context, index) => InkWell(
                                  onTap: () => context.pop(stockList[index]),
                                  child: Row(
                                    children: [
                                      CircleAvatar(
                                        backgroundColor: LightColor.grey300,
                                        child: Padding(
                                          padding: const EdgeInsets.all(4.0),
                                          child: GenericImage.network(
                                            stockList[index]
                                                .stockProfiles
                                                .image,
                                            width: 40.h,
                                            height: 40.h,
                                          ),
                                        ),
                                      ),
                                      SizedBox(width: 12.w),
                                      Column(
                                        mainAxisAlignment:
                                            MainAxisAlignment.center,
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        mainAxisSize: MainAxisSize.min,
                                        children: [
                                          Text(
                                            stockList[index].symbol,
                                            style: context.titleMedium
                                                ?.copyWith(
                                                  fontWeight: FontWeight.w600,
                                                ),
                                          ),
                                          SizedBox(height: 4.h),
                                          Text(stockList[index].name),
                                        ],
                                      ),
                                      const Spacer(),
                                      Icon(
                                        Icons.arrow_forward_ios_rounded,
                                        color: LightColor.grey300,
                                      ),
                                      SizedBox(width: 8.w),
                                    ],
                                  ),
                                ),
                            separatorBuilder:
                                (context, index) => Column(
                                  children: [
                                    SizedBox(height: 8.h),
                                    Divider(color: Color(0xffDADCE0)),
                                    SizedBox(height: 8.h),
                                  ],
                                ),
                            itemCount: stockList.length,
                          );
                        },
                      ),
                    ),
                  };
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
