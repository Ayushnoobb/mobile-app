import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/widgets/loading_dialog.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/constants/icon_constant.dart';
import '/common/widgets/error_bottom_sheet.dart';
import '/common/widgets/generic_app_bar.dart';
import '/common/widgets/generic_elevated_button.dart';
import '/common/widgets/generic_image.dart';
import '/common/widgets/generic_text_field.dart';
import '/common/widgets/show_toast.dart';
import '/extensions/context_extension.dart';
import '/extensions/save_and_validate.dart';
import '/features/set_password/domain/entities/set_password_entity.dart';
import '/features/set_password/domain/entities/set_password_request_entity.dart';
import '/features/set_password/presentation/bloc/set_password_bloc.dart';
import '/routes/app_router.gr.dart';
import '/theme/color/light_color.dart';

@RoutePage()
class SetPasswordScreen extends StatefulWidget {
  const SetPasswordScreen({super.key, required this.setPasswordEntity});

  final SetPasswordEntity setPasswordEntity;

  @override
  State<SetPasswordScreen> createState() => _SetPasswordScreenState();
}

class _SetPasswordScreenState extends State<SetPasswordScreen> {
  final GlobalKey<FormState> _formKey = GlobalKey<FormState>();

  final TextEditingController passwordController = TextEditingController();

  final TextEditingController confirmPasswordController =
      TextEditingController();

  bool showPassword = false;

  int passwordStrength = 0;

  void _checkPasswordStrength(String password) {
    bool hasText = RegExp(r'[a-zA-Z]').hasMatch(password);
    bool hasNumber = RegExp(r'\d').allMatches(password).length >= 2;
    bool hasSpecialCharacter = RegExp(r'[!@#\$&*~]').hasMatch(password);

    if (hasText && hasNumber && hasSpecialCharacter) {
      setState(() {
        passwordStrength = 3;
      });
    } else if (hasText && hasNumber) {
      setState(() {
        passwordStrength = 2;
      });
    } else if (hasText) {
      setState(() {
        passwordStrength = 1;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const GenericAppBar(),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 16.w),
          child: Form(
            key: _formKey,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 92.h),
                Text(
                  'Set login password',
                  style: context.headlineLarge?.copyWith(
                    color: LightColor.grey800,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                Text(
                  "Please enter your new password , Make sure to save your password.",
                  style: context.bodyMedium?.copyWith(
                    color: LightColor.grey700,
                  ),
                ),
                SizedBox(height: 32.h),
                GenericTextFieldWidget(
                  labelText: "Password",
                  controller: passwordController,
                  obscure: showPassword,
                  textInputAction: TextInputAction.next,
                  prefixIconWidget: Padding(
                    padding: EdgeInsets.all(12.r),
                    child: GenericImage.svg(IconConstant.key),
                  ),
                  suffixIconWidget: InkWell(
                    onTap: () {
                      setState(() {
                        showPassword = !showPassword;
                      });
                    },
                    // child: Padding(
                    //   padding: EdgeInsets.all(12.r),
                    //   child: GenericImage.svg(
                    //     showPassword
                    //         ? IconConstant.closeEye
                    //         : IconConstant.openEye,
                    //   ),ååå
                    // ),
                  ),
                  onChanged: (value) {
                    if (value.isNotEmpty) {
                      _checkPasswordStrength(value);
                    } else {
                      setState(() {
                        passwordStrength = 0;
                      });
                    }
                  },
                ),
                if (passwordStrength > 0) ...[
                  SizedBox(height: 8.h),
                  Padding(
                    padding: EdgeInsets.only(left: 8.w),
                    child: Text(
                      (passwordStrength == 1)
                          ? "At least 6 letter and at least 2 numbers and character."
                          : (passwordStrength == 2)
                          ? "At least character."
                          : "Strong Password",
                      style: context.bodyMedium?.copyWith(
                        color: LightColor.grey600,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ),
                  SizedBox(height: 8.h),
                  Padding(
                    padding: EdgeInsets.only(left: 8.w),
                    child: Row(
                      children: [
                        if (passwordStrength > 0)
                          Container(
                            width: 74.w,
                            height: 4.h,
                            decoration: ShapeDecoration(
                              color: LightColor.error,
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(20),
                              ),
                            ),
                          ),
                        if (passwordStrength > 1) ...[
                          SizedBox(width: 12.w),
                          Container(
                            width: 74.w,
                            height: 4.h,
                            decoration: ShapeDecoration(
                              color: LightColor.warning,
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(20),
                              ),
                            ),
                          ),
                        ],
                        if (passwordStrength > 2) ...[
                          SizedBox(width: 12.w),
                          Container(
                            width: 74.w,
                            height: 4.h,
                            decoration: ShapeDecoration(
                              color: LightColor.success,
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(20),
                              ),
                            ),
                          ),
                        ],
                      ],
                    ),
                  ),
                ],
                SizedBox(height: 16.h),
                GenericTextFieldWidget(
                  labelText: "Confirm Password",
                  controller: confirmPasswordController,
                  obscure: showPassword,
                  textInputAction: TextInputAction.next,
                  prefixIconWidget: Padding(
                    padding: EdgeInsets.all(12.r),
                    child: GenericImage.svg(IconConstant.key),
                  ),
                  suffixIconWidget: InkWell(
                    onTap: () {
                      setState(() {
                        showPassword = !showPassword;
                      });
                    },
                    // child: Padding(
                    //   padding: EdgeInsets.all(12.r),
                    //   child: GenericImage.svg(
                    //     showPassword
                    //         ? IconConstant.closeEye
                    //         : IconConstant.openEye,
                    //   ),
                    // ),
                  ),
                  validator: (value) {
                    if (value != passwordController.text) {
                      return 'Password and Confirm Password are not same.';
                    } else {
                      return null;
                    }
                  },
                ),
                SizedBox(height: 32.h),
                BlocListener<SetPasswordBloc, SetPasswordState>(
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
                        Navigator.of(context).pop();
                        if (widget.setPasswordEntity.isForgetPassword) {
                          context.router.push(LoginRoute());
                        } else {
                          // context.router.push(const MPinSetupRoute());
                        }
                        break;

                      default:
                        break;
                    }
                  },
                  child: GenericElevatedButton(
                    backgroundColor:
                        passwordStrength < 2
                            ? context.primaryColor.withValues(alpha: 0.6)
                            : context.primaryColor,
                    title: 'Confirm',
                    onPressed: () {
                      if (_formKey.currentState!.saveAndValidate()) {
                        if (passwordStrength < 2) {
                          ShowToast.show(text: 'Please enter strong password.');
                          return;
                        }
                        context.read<SetPasswordBloc>().add(
                          SetPasswordEvent.set(
                            setPasswordRequestEntity: SetPasswordRequestEntity(
                              email: widget.setPasswordEntity.email,
                              newPassword: passwordController.text,
                              //   otpForEnum:
                              //       widget.setPasswordEntity.isForgetPassword
                              //           ? OtpForEnum.FORGOT_PASSWORD
                              //           : OtpForEnum.USER_REGISTRATION,
                            ),
                          ),
                        );
                      }
                    },
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
