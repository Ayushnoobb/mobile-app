import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/error_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/common/widgets/loading_dialog.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/extensions/log_extension.dart';
import 'package:calalpha/extensions/save_and_validate.dart';
import 'package:calalpha/features/otp_verification/presentation/bloc/otp_bloc.dart';
import 'package:calalpha/features/otp_verification/presentation/widgets/pin_theme.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:pinput/pinput.dart';

@RoutePage()
class OtpVerificationScreen extends StatefulWidget {
  const OtpVerificationScreen({super.key, required this.email});

  final String email;

  @override
  State<OtpVerificationScreen> createState() => _OtpVerificationScreenState();
}

class _OtpVerificationScreenState extends State<OtpVerificationScreen> {
  final GlobalKey<FormState> _formKey = GlobalKey<FormState>();

  final TextEditingController otpController = TextEditingController();

  bool isDisable = true;

  @override
  void initState() {
    super.initState();
    // _startResendTimer();
  }

  @override
  void dispose() {
    otpController.dispose();
    // _resendTimer.cancel();
    super.dispose();
  }

  // void _startResendTimer() {
  //   _resendTimer = Timer.periodic(const Duration(seconds: 1), (timer) {
  //     setState(() {
  //       if (_resendTime > 0) {
  //         _resendTime--;
  //       } else {
  //         _isResendEnabled = true;
  //         _resendTimer.cancel();
  //       }
  //     });
  //   });
  // }

  // void _resendOTP() {
  // Logic to resend OTP goes here
  // context.read<OtpBloc>().add(
  //   OtpEvent.resendOtp(
  //     otpResendEntity: OtpResendEntity(
  //       email: widget.otpVerificationEntity.email ?? '',
  //       otpForEnum: OtpForEnum.USER_REGISTRATION,
  //     ),
  //   ),
  // );

  // just resetting the timer
  //   setState(() {
  //     _isResendEnabled = false;
  //     _resendTime = 10;
  //   });
  //   _startResendTimer();
  // }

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
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 16.w),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 32.h),
              Text(
                'OTP verification',
                style: context.headlineLarge?.copyWith(
                  color: LightColor.grey800,
                  fontWeight: FontWeight.w800,
                ),
              ),
              Text(
                'Please enter the OTP verification code we sent to your email.',
                style: context.bodyMedium?.copyWith(color: LightColor.grey700),
              ),
              SizedBox(height: 32.h),
              Form(
                key: _formKey,
                child: Pinput(
                  controller: otpController,
                  length: 6,
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  defaultPinTheme: defaultPinTheme,
                  focusedPinTheme: defaultPinTheme.copyWith(
                    decoration: defaultPinTheme.decoration!.copyWith(
                      border: Border.all(color: const Color(0xffEEEEF0)),
                    ),
                  ),
                  onCompleted: (pin) {},
                  onChanged: (value) {
                    setState(() {
                      if (value.length < 6) {
                        isDisable = true;
                      } else {
                        isDisable = false;
                      }
                    });
                  },
                  inputFormatters: [FilteringTextInputFormatter.digitsOnly],
                  validator: (value) {
                    if (value?.isEmpty == true) {
                      return 'Please enter OTP';
                    }

                    if (value?.length != 6) {
                      return 'OTP must be 6 digit.';
                    }
                    return null;
                  },
                ),
              ),

              // Row(
              //   mainAxisAlignment: MainAxisAlignment.spaceBetween,
              //   children: [
              //     SizedBox(
              //       width: 270,
              //       child: Text.rich(
              //         TextSpan(
              //           children: [
              //             TextSpan(
              //               text: 'Resend OTP code in : ',
              //               style: context.bodyMedium?.copyWith(
              //                 color: LightColor.grey600,
              //                 fontWeight: FontWeight.w500,
              //               ),
              //             ),
              //             TextSpan(
              //               text: '$_resendTime sec',
              //               style: context.bodyMedium?.copyWith(
              //                 color: LightColor.primaryColor,
              //                 fontWeight: FontWeight.w500,
              //               ),
              //             ),
              //           ],
              //         ),
              //       ),
              //     ),
              //     if (_isResendEnabled)
              //       InkWell(
              //         onTap: () {
              //           _resendOTP();
              //         },
              //         child: Text(
              //           'Resend',
              //           style: context.bodyMedium?.copyWith(
              //             color: LightColor.grey,
              //             fontWeight: FontWeight.w500,
              //           ),
              //         ),
              //       ),
              //   ],
              // ),
              SizedBox(height: 32.h),
              BlocListener<OtpBloc, OtpState>(
                listener: (context, state) async {
                  state.logError();
                  switch (state) {
                    case Loading():
                      LoadingDialog.show(context);
                      break;
                    case ErrorState(:final error):
                      Navigator.of(context).pop();
                      ErrorBottomSheet.show(context: context, error: error);
                      break;
                    case SuccessState():
                      Navigator.of(context).pop();
                      await GenericBottomSheet.show(
                        context: context,
                        isDismissible: false,
                        onClose: () {
                          context.router.popUntilRoot();
                          context.router.replaceAll([
                            LoginRoute(email: widget.email, selectedTab: 0),
                          ]);
                        },
                        child: Padding(
                          padding: EdgeInsets.symmetric(horizontal: 16.w),
                          child: Column(
                            children: [
                              Icon(
                                Icons.check_circle,
                                color: LightColor.success,
                                size: 50.r,
                              ),
                              SizedBox(height: 16.h),
                              Text(
                                "OTP Verified",
                                style: context.bodyLarge?.copyWith(
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 4.h),
                              Text(
                                "Your account has been created successfully.",
                                style: context.bodyMedium,
                              ),
                              SizedBox(height: 16.h),
                              GenericElevatedButton(
                                title: "OK",
                                onPressed:
                                    () => context.router.replaceAll([
                                      LoginRoute(
                                        email: widget.email,
                                        selectedTab: 0,
                                      ),
                                    ]),
                              ),
                              SizedBox(height: 16.h),
                            ],
                          ),
                        ),
                        title: "",
                      );
                      break;
                    default:
                  }
                },
                child: GenericElevatedButton(
                  key: const Key('confirm_button'),
                  isDisable: isDisable,
                  onPressed: () {
                    if (!_formKey.currentState!.saveAndValidate()) return;
                    context.read<OtpBloc>().add(
                      OtpEvent.verifyOtp(
                        otp: otpController.text.trim(),
                        email: widget.email,
                      ),
                    );
                  },
                  title: 'Confirm',
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
