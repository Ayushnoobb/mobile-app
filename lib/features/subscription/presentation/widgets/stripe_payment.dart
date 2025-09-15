import 'dart:developer';

import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/features/subscription/data/datasources/payment_datasource.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_stripe/flutter_stripe.dart';

class StripePayment {
  static pay(
    BuildContext context, {
    required String productId,
    required String priceId,
  }) async {
    return await GenericBottomSheet.show(
      context: context,
      title: "Payment",
      child: StripePaymentScreen(productId: productId, priceId: priceId),
    );
  }
}

class StripePaymentScreen extends StatefulWidget {
  const StripePaymentScreen({
    super.key,
    required this.productId,
    required this.priceId,
  });

  final String productId;
  final String priceId;

  @override
  State<StripePaymentScreen> createState() => _StripePaymentScreenState();
}

class _StripePaymentScreenState extends State<StripePaymentScreen> {
  bool _isLoading = false;

  @override
  void initState() {
    super.initState();
    stripeInit();
  }

  stripeInit() async {
    // Initialize Stripe with your publishable key
    Stripe.publishableKey =
        "pk_test_51REkcVPF7YC7ykii1hX6RZ9yOw7boKeUhbgTgbFZi243jzfCV8T5qrzLGd51cm7cjvyt9QzdGOaFWH8eK5IBN3Z800OxpTmgid";
    await Stripe.instance.applySettings();

    _isLoading = true;
    setState(() {});

    final response = await getIt<PaymentDataSource>().pay(
      priceId: widget.priceId,
      productId: widget.productId,
    );

    _isLoading = false;
    setState(() {});

    response.fold(
      (left) {
        log(left.message ?? 'Unknown error');
        ShowToast.show(text: 'Error: ${left.message}', isError: true);
      },
      (right) async {
        log(right.toString());

        if (right.data?.clientSecret == null) {
          ShowToast.show(text: 'Client secret is null', isError: true);
          return;
        }
        await _handlePayment(right.data!.clientSecret!);
      },
    );
  }

  _handlePayment(String clientSecret) async {
    try {
      await Stripe.instance.initPaymentSheet(
        paymentSheetParameters: SetupPaymentSheetParameters(
          paymentIntentClientSecret: clientSecret,
          style: ThemeMode.system,
          merchantDisplayName: 'Calculate Alpha',
        ),
      );
      await Stripe.instance.presentPaymentSheet();

      ShowToast.show(text: 'Payment Successful!');
    } catch (e) {
      log('Payment failed: $e');
      ShowToast.show(text: 'Error: ${e.toString()}', isError: true);
    }
  }

  @override
  Widget build(BuildContext context) {
    return _isLoading
        ? Center(child: CircularProgressIndicator())
        : Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                'Please complete your payment to proceed with the subscription.',
                style: TextStyle(fontSize: 16.sp),
              ),
              SizedBox(height: 16.h),
              GenericElevatedButton(
                onPressed: _isLoading ? null : stripeInit,
                child:
                    _isLoading
                        ? const CircularProgressIndicator()
                        : const Text('Pay Now'),
              ),
            ],
          ),
        );
  }
}
