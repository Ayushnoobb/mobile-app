import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/extensions/context_extension.dart';

class TermsAndPolicy extends StatelessWidget {
  const TermsAndPolicy({super.key});

  void _onTermsTap(BuildContext context) {
    context.router.push(
      WebViewRoute(
        url: ApiConstant.termsAndCondition,
        title: 'Terms and Condition',
      ),
    );
  }

  void _onPrivacyTap(BuildContext context) {
    context.router.push(
      WebViewRoute(url: ApiConstant.privacyPolicy, title: 'Privacy Policy'),
    );
  }

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 343.w,
      child: Text.rich(
        TextSpan(
          children: [
            TextSpan(
              text: 'By continuing , you agree to the ',
              style: context.titleMedium,
            ),
            TextSpan(
              text: 'Terms and conditions',
              style: context.titleMedium?.copyWith(color: context.primaryColor),
              recognizer:
                  TapGestureRecognizer()..onTap = () => _onTermsTap(context),
            ),
            TextSpan(text: ' and ', style: context.titleMedium),
            TextSpan(
              text: 'Privacy Policy.',
              style: context.titleMedium?.copyWith(color: context.primaryColor),
              recognizer:
                  TapGestureRecognizer()..onTap = () => _onPrivacyTap(context),
            ),
          ],
        ),
        textAlign: TextAlign.center,
      ),
    );
  }
}
