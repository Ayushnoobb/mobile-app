import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/widgets/loading_dialog.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/features/otp_verification/presentation/widgets/pin_theme.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:pinput/pinput.dart';
import '/common/constants/icon_constant.dart';
import '/common/utils/validation_utils.dart';
import '/common/widgets/error_bottom_sheet.dart';
import '/common/widgets/generic_app_bar.dart';
import '/common/widgets/generic_elevated_button.dart';
import '/common/widgets/generic_image.dart';
import '/common/widgets/generic_text_field.dart';
import '/extensions/context_extension.dart';
import '/extensions/save_and_validate.dart';
import '/features/forget_password/presentation/bloc/forget_password_bloc.dart';
import '/theme/color/light_color.dart';

@RoutePage()
class ForgetPasswordScreen extends StatefulWidget {
  const ForgetPasswordScreen({super.key});

  @override
  State<ForgetPasswordScreen> createState() => _ForgetPasswordScreenState();
}

class _ForgetPasswordScreenState extends State<ForgetPasswordScreen> {
  final GlobalKey<FormState> _formKey = GlobalKey<FormState>();
  final TextEditingController emailController = TextEditingController();
  final TextEditingController otpController = TextEditingController();
  final TextEditingController newPasswordController = TextEditingController();
  final TextEditingController confirmPasswordController =
      TextEditingController();

  int currentStep = 1;

  @override
  void dispose() {
    emailController.dispose();
    otpController.dispose();
    newPasswordController.dispose();
    super.dispose();
  }

  void handleState(BuildContext context, ForgetPasswordState state) {
    switch (state.runtimeType) {
      case Loading:
      case OtpLoading:
      case ResetLoading:
        LoadingDialog.show(context);
        break;

      case Error:
      case OtpError:
      case ResetError:
        Navigator.of(context).pop(); // Close loading dialog
        final errorState = state as dynamic; // Dynamic for polymorphic states
        ErrorBottomSheet.show(context: context, error: errorState.error);
        break;

      case Success:
        Navigator.of(context).pop(); // Close loading dialog
        setState(() => currentStep = 2); // Move to OTP verification step
        break;

      case OtpVerified:
        Navigator.of(context).pop(); // Close loading dialog
        setState(() => currentStep = 3); // Move to reset password step
        break;

      case ResetSuccess:
        Navigator.of(context).pop(); // Close loading dialog
        ShowToast.show(text: 'Password reset successfully!');
        context.router.pop(); // Return to the previous screen
        break;

      default:
        break;
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const GenericAppBar(),
      body: BlocListener<ForgetPasswordBloc, ForgetPasswordState>(
        listener: handleState,
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 16.w),
          child: Form(
            key: _formKey,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 16.h),
                Text(
                  currentStep == 1
                      ? 'Reset your Password'
                      : currentStep == 2
                      ? 'Verify OTP'
                      : 'Set New Password',
                  style: context.bodyMedium?.copyWith(
                    color: LightColor.grey700,
                    fontSize: 29.sp,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                SizedBox(height: 4.h),
                Text(
                  currentStep == 1
                      ? 'Type in your registered email address to reset password'
                      : currentStep == 2
                      ? 'Enter the OTP sent to your email address'
                      : 'Enter your new password to reset it',
                  style: context.bodyMedium?.copyWith(
                    color: LightColor.grey700,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(height: 32.h),
                if (currentStep == 1) ...[
                  GenericTextFieldWidget(
                    labelText: "Email",
                    controller: emailController,
                    keywordType: TextInputType.emailAddress,
                    textInputAction: TextInputAction.next,
                    prefixIconWidget: Padding(
                      padding: EdgeInsets.all(14.r),
                      child: GenericImage.svg(IconConstant.message),
                    ),
                    validator: (value) => ValidationUtils.validateEmail(value!),
                  ),
                ] else if (currentStep == 2) ...[
                  Pinput(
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
                    onChanged: (value) {},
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
                ] else if (currentStep == 3) ...[
                  GenericTextFieldWidget(
                    labelText: "New Password",
                    controller: newPasswordController,
                    keywordType: TextInputType.text,
                    textInputAction: TextInputAction.done,
                    validator:
                        (value) => ValidationUtils.validatePassword(value!),
                  ),
                  SizedBox(height: 16.h),
                  GenericTextFieldWidget(
                    labelText: "Confirm Password",
                    controller: confirmPasswordController,
                    keywordType: TextInputType.text,
                    textInputAction: TextInputAction.done,
                    validator: (value) {
                      if (value != newPasswordController.text) {
                        return 'Passwords do not match.';
                      }
                      return null;
                    },
                  ),
                ],
                SizedBox(height: 32.h),
                GenericElevatedButton(
                  onPressed: () {
                    if (_formKey.currentState!.saveAndValidate()) {
                      if (currentStep == 1) {
                        context.read<ForgetPasswordBloc>().add(
                          ForgetPasswordEvent.submitEmail(emailController.text),
                        );
                      } else if (currentStep == 2) {
                        context.read<ForgetPasswordBloc>().add(
                          ForgetPasswordEvent.verifyOTP(
                            email: emailController.text,
                            otp: otpController.text,
                          ),
                        );
                      } else if (currentStep == 3) {
                        context.read<ForgetPasswordBloc>().add(
                          ForgetPasswordEvent.resetPassword(
                            newPassword: newPasswordController.text,
                          ),
                        );
                      }
                    }
                  },
                  title:
                      currentStep == 1
                          ? 'Submit'
                          : currentStep == 2
                          ? 'Verify OTP'
                          : 'Reset Password',
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
