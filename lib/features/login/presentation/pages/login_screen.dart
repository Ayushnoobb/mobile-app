import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/custom_tab_bar.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/login/presentation/bloc/login_bloc.dart';
import 'package:calalpha/features/login/presentation/widgets/sign_in_widget.dart';
import 'package:calalpha/features/login/presentation/widgets/sign_up_widget.dart';
import 'package:calalpha/features/welcome/usecases/apple_signin.dart';
import 'package:calalpha/features/welcome/usecases/google_signin.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/constants/icon_constant.dart';
import '/common/widgets/generic_app_bar.dart';
import '/common/widgets/generic_image.dart';
import '/features/login/presentation/widgets/or_divider.dart';

@RoutePage()
class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key, this.selectedTab, this.email});

  final int? selectedTab;
  final String? email;

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  int? tabIndex;

  @override
  void initState() {
    tabIndex = widget.selectedTab ?? 0;
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        hasBackButton: true,
        isTitleCentered: true,
        title: SizedBox(
          height: 32.h,
          child: GenericImage.asset(ImageConstant.fullLogo),
        ),
        onPressedOverride: () => context.router.replaceAll([WelcomeRoute()]),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 16.w),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 8.h),
              CustomTabBar(
                key: const Key('login_tab_bar'),
                tabs: ["Sign In", "Sign Up"],
                tabWidgets: [SignInWidget(email: widget.email), SignUpWidget()],
                selectedIndex: tabIndex ?? 0,
                callback: (index) {
                  setState(() {
                    tabIndex = index;
                  });
                },
              ),
              SizedBox(height: 32.h),
              const OrDivider(),
              SizedBox(height: 24.h),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  InkWell(
                    onTap: () async {
                      final data = await GoogleSignin.signInWithGoogle();
                      if (data == null) {
                        ShowToast.show(
                          text:
                              'Something went wrong with google, please try again',
                          isError: true,
                        );
                        return;
                      }
                      context.read<LoginBloc>().add(
                        LoginEvent.googleLogin(googleRequestEntity: data),
                      );
                    },
                    child: GenericImage.svg(
                      IconConstant.google,
                      width: 40.w,
                      height: 40.h,
                    ),
                  ),
                  SizedBox(width: 28.w),
                  InkWell(
                    onTap: () async {
                      final data = await AppleSignin.signInWithApple();
                      if (data == null) {
                        ShowToast.show(
                          text:
                              'Something went wrong with apple, please try again',
                          isError: true,
                        );
                        return;
                      }
                      context.read<LoginBloc>().add(
                        LoginEvent.appleLogin(appleRequestEntity: data),
                      );
                    },
                    child: GenericImage.svg(
                      IconConstant.apple,
                      width: 40.w,
                      height: 40.h,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 24.h),
              Align(
                alignment: Alignment.center,
                child: InkWell(
                  onTap: () {
                    setState(() {
                      if (tabIndex == 0) {
                        tabIndex = 1; // Switch to Sign Up
                      } else {
                        tabIndex = 0; // Switch to Sign In
                      }
                    });
                  },
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    mainAxisAlignment: MainAxisAlignment.center,
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Text(
                        tabIndex == 0
                            ? 'Don\'t have an Account ?'
                            : 'Already have an Account ?',
                        style: context.titleMedium,
                      ),
                      const SizedBox(width: 8),
                      Text(
                        tabIndex == 0 ? 'Sign Up' : 'Sign in',
                        style: context.titleMedium?.copyWith(
                          color: context.primaryColor,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 32.h),
            ],
          ),
        ),
      ),
    );
  }
}
