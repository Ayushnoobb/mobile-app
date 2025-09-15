import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/error_bottom_sheet.dart';
import 'package:calalpha/common/widgets/loading_dialog.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/features/login/domain/entities/login_request_entity.dart';
import 'package:calalpha/features/login/presentation/bloc/login_bloc.dart';
import 'package:calalpha/features/welcome/usecases/apple_signin.dart';
import 'package:calalpha/features/welcome/usecases/google_signin.dart';
import 'package:calalpha/features/welcome/widgets/quote_widget.dart';
import 'package:calalpha/features/welcome/widgets/stock_gauge.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '/common/constants/icon_constant.dart';
import '/common/widgets/generic_safe_area.dart';
import '/extensions/context_extension.dart';
import '/features/welcome/widgets/terms_and_policy.dart';
import '/features/welcome/widgets/welcome_outline_button.dart';
import '/routes/app_router.gr.dart';

@RoutePage()
class WelcomeScreen extends StatefulWidget {
  const WelcomeScreen({super.key});

  @override
  State<WelcomeScreen> createState() => _WelcomeScreenState();
}

class _WelcomeScreenState extends State<WelcomeScreen> {
  @override
  Widget build(BuildContext context) {
    return GenericSafeArea(
      child: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisSize: MainAxisSize.min,
            children: [
              SizedBox(
                height: 0.45.sh,
                child: Column(
                  children: [
                    SizedBox(height: 42.h),
                    Text(
                      'Get Started!',
                      style: context.headlineLarge?.copyWith(
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                    SizedBox(height: 8.h),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          "Unlock Your",
                          style: context.bodyLarge?.copyWith(
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                        SizedBox(width: 4.w),
                        Image.asset(ImageConstant.logo, height: 12.h),
                        SizedBox(width: 4.w),
                        Text(
                          "with Proven Value Strategies!",
                          style: context.bodyLarge?.copyWith(
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 60.h),
                    Center(
                      child: Image.asset(ImageConstant.logo, height: 160.h),
                    ),
                  ],
                ),
              ),
              BlocListener<LoginBloc, LoginState>(
                listener: (context, state) {
                  switch (state) {
                    case Loading():
                      LoadingDialog.show(context);
                      break;
                    case Error(:final error):
                      Navigator.of(context).pop();
                      ErrorBottomSheet.show(context: context, error: error);
                      break;
                    case SuccessState():
                      context.router.replaceAll([const DashboardRoute()]);
                      break;
                    case GoogleLoginSuccessState():
                      context.router.replaceAll([const DashboardRoute()]);
                      break;
                    case AppleLoginSuccessState():
                      context.router.replaceAll([const DashboardRoute()]);
                      break;
                    default:
                      break;
                  }
                },
                child: Padding(
                  padding: EdgeInsets.symmetric(horizontal: 16.w),
                  child: Column(
                    children: [
                      WelcomeOutlineButton(
                        icon: Icons.login_rounded,
                        title: 'Login as Guest',
                        onTap: () {
                          context.read<LoginBloc>().add(
                            LoginEvent.login(
                              loginRequestEntity: LoginRequestEntity(
                                email: 'guest@example.com',
                                password: 'test@123!A',
                              ),
                            ),
                          );
                        },
                      ),
                      SizedBox(height: 16.h),
                      WelcomeOutlineButton(
                        iconUrl: IconConstant.mail,
                        title: 'Continue with Email',
                        onTap: () => context.router.replace(LoginRoute()),
                      ),
                      SizedBox(height: 16.h),
                      WelcomeOutlineButton(
                        iconUrl: IconConstant.google,
                        title: 'Continue with Google',
                        onTap: () async {
                          final data = await GoogleSignin.signInWithGoogle();
                          if (data == null) {
                            // ShowToast.show(
                            //   text:
                            //       'Something went wrong with google, please try again',
                            //   isError: true,
                            // );
                            return;
                          }
                          context.read<LoginBloc>().add(
                            LoginEvent.googleLogin(googleRequestEntity: data),
                          );
                        },
                      ),
                      SizedBox(height: 16.h),
                      WelcomeOutlineButton(
                        iconUrl: IconConstant.apple,
                        title: 'Continue with Apple',
                        onTap: () async {
                          final data = await AppleSignin.signInWithApple();
                          if (data == null) {
                            // ShowToast.show(
                            //   text:
                            //       'Something went wrong with apple, please try again',
                            //   isError: true,
                            // );
                            return;
                          }
                          context.read<LoginBloc>().add(
                            LoginEvent.appleLogin(appleRequestEntity: data),
                          );
                        },
                      ),
                    ],
                  ),
                ),
              ),

              SizedBox(height: 32.h),

              const TermsAndPolicy(),
            ],
          ),
        ),
      ),
    );
  }
}
