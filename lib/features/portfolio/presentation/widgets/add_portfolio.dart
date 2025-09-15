import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/common/widgets/generic_text_field.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/features/portfolio/presentation/bloc/portfolio_bloc.dart';
import 'package:calalpha/features/search_stock/data/models/search_stock_model.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AddPortfolio {
  static add(
    BuildContext context, {
    String? symbol,
    String? name,
    int? price,
    int? quantity,
  }) {
    GenericBottomSheet.show(
      context: context,
      child: AddPortfolioWidget(
        name: name,
        symbol: symbol,
        price: price,
        quantity: quantity,
      ),
      title: "Add stock in portfolio",
    );
  }
}

class AddPortfolioWidget extends StatefulWidget {
  const AddPortfolioWidget({
    super.key,
    this.name,
    this.symbol,
    this.price,
    this.quantity,
  });

  final String? symbol;
  final String? name;
  final int? price;
  final int? quantity;

  @override
  State<AddPortfolioWidget> createState() => _AddPortfolioWidgetState();
}

class _AddPortfolioWidgetState extends State<AddPortfolioWidget> {
  final _formKey = GlobalKey<FormState>();
  TextEditingController stockNameController = TextEditingController();
  TextEditingController symbolController = TextEditingController();
  TextEditingController stockPriceController = TextEditingController();
  TextEditingController stockQuantityController = TextEditingController();

  @override
  void initState() {
    stockNameController.text = widget.name ?? '';
    symbolController.text = widget.symbol ?? '';
    stockPriceController.text = widget.price?.toString() ?? '';
    stockQuantityController.text = widget.quantity?.toString() ?? '';
    super.initState();
  }

  @override
  void dispose() {
    stockNameController.dispose();
    symbolController.dispose();
    stockPriceController.dispose();
    stockQuantityController.dispose();
    _formKey.currentState?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(16.w),
      child: BlocConsumer<PortfolioBloc, PortfolioState>(
        listener: (context, state) {
          if (state is AddSuccess) {
            context.router.pop();
            ShowToast.show(text: 'Stock added successfully');
          } else if (state is AddError) {
            ShowToast.show(
              text: 'Failed to add stock, please try again',
              isError: true,
            );
          }
        },
        builder: (context, state) {
          return Form(
            key: _formKey,
            child: Column(
              spacing: 16.h,
              children: [
                GenericTextFieldWidget(
                  controller: stockNameController,
                  labelText: 'Stock Name',
                  hintText: 'Search stock',
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Please enter stock name';
                    }
                    return null;
                  },
                  readOnly: true,
                  onTap: () async {
                    if (widget.symbol != null) {
                      return;
                    }

                    // final SearchStock? searchStock = await context.router.push(
                    //   StockSearchRoute(
                    //     ignoreStockList:
                    //         context
                    //             .read<PortfolioBloc>()
                    //             .userPortfolioModel
                    //             ?.data
                    //             ?.data
                    //             ?.map((e) => e.stockId ?? '')
                    //             .toList() ??
                    //         [],
                    //   ),
                    // );

                    // if (searchStock != null) {
                    //   stockNameController.text = searchStock.name;
                    //   symbolController.text = searchStock.symbol;
                    // }
                  },
                ),
                GenericTextFieldWidget(
                  controller: stockPriceController,
                  labelText: 'Stock Cost Price',
                  hintText: 'Enter cost stock price',
                  keywordType: TextInputType.number,
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Please enter stock cost price';
                    }
                    return null;
                  },
                ),
                GenericTextFieldWidget(
                  controller: stockQuantityController,
                  labelText: 'Stock Quantity',
                  hintText: 'Enter stock quantity',
                  keywordType: TextInputType.number,
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Please enter stock quantity';
                    }
                    return null;
                  },
                ),
                GenericElevatedButton(
                  onPressed: () {
                    if (!_formKey.currentState!.validate()) return;

                    if (state is AddLoading) return;

                    // Handle form submission
                    context.read<PortfolioBloc>().add(
                      AddOrUpdate(
                        symbol: symbolController.text,
                        price: int.tryParse(stockPriceController.text),
                        quantity: int.tryParse(stockQuantityController.text),
                      ),
                    );
                  },
                  title: 'Add',
                  child:
                      state is AddLoading
                          ? const CircularProgressIndicator(color: Colors.white)
                          : null,
                ),
              ],
            ),
          );
        },
      ),
    );
  }
}
