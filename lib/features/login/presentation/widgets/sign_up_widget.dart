import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/icon_constant.dart';
import 'package:calalpha/common/utils/validation_utils.dart';
import 'package:calalpha/common/widgets/error_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/common/widgets/generic_text_field.dart';
import 'package:calalpha/common/widgets/loading_dialog.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/extensions/save_and_validate.dart';
import 'package:calalpha/features/login/domain/entities/signup_request_entity.dart';
import 'package:calalpha/features/login/presentation/bloc/login_bloc.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class SignUpWidget extends StatefulWidget {
  const SignUpWidget({super.key});

  @override
  State<SignUpWidget> createState() => _SignUpWidgetState();
}

class _SignUpWidgetState extends State<SignUpWidget> {
  final _formKey = GlobalKey<FormState>();

  bool checkPrivacyPolicy = false;

  final TextEditingController nameController = TextEditingController();

  final TextEditingController emailController = TextEditingController();
  final TextEditingController passwordController = TextEditingController();

  final TextEditingController confirmPasswordController =
      TextEditingController();

  bool hidePassword = true;

  @override
  void dispose() {
    nameController.dispose();
    emailController.dispose();
    passwordController.dispose();
    confirmPasswordController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Form(
      key: _formKey,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          GenericTextFieldWidget(
            labelText: "Name",
            controller: nameController,
            textInputAction: TextInputAction.next,
            prefixIconWidget: Padding(
              padding: EdgeInsets.all(14.r),
              child: GenericImage.svg(IconConstant.person),
            ),
            validator:
                (value) => ValidationUtils.validate(value!, title: "Name"),
          ),
          SizedBox(height: 16.h),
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
          SizedBox(height: 16.h),
          GenericTextFieldWidget(
            labelText: "Password",
            controller: passwordController,
            obscure: hidePassword,
            textInputAction: TextInputAction.next,
            prefixIconWidget: Padding(
              padding: EdgeInsets.all(14.r),
              child: GenericImage.svg(IconConstant.key),
            ),
            suffixIconWidget: InkWell(
              onTap: () {
                setState(() {
                  hidePassword = !hidePassword;
                });
              },
              child: Padding(
                padding: EdgeInsets.all(14.r),
                child: Icon(
                  hidePassword
                      ? Icons.visibility_off_outlined
                      : Icons.visibility_outlined,
                  color: Colors.grey,
                ),
              ),
            ),
            validator: (value) => ValidationUtils.validatePassword(value!),
          ),
          SizedBox(height: 16.h),
          GenericTextFieldWidget(
            labelText: "Confirm Password",
            controller: confirmPasswordController,
            obscure: hidePassword,
            textInputAction: TextInputAction.done,
            prefixIconWidget: Padding(
              padding: EdgeInsets.all(14.r),
              child: GenericImage.svg(IconConstant.key),
            ),
            suffixIconWidget: InkWell(
              onTap: () {
                setState(() {
                  hidePassword = !hidePassword;
                });
              },
              child: Padding(
                padding: EdgeInsets.all(14.r),
                child: Icon(
                  hidePassword
                      ? Icons.visibility_off_outlined
                      : Icons.visibility_outlined,
                  color: Colors.grey,
                ),
              ),
            ),
            validator: (value) {
              if (value?.isEmpty == true) {
                return 'Confirm password is required';
              }
              if (passwordController.text.trim() != value!.trim()) {
                return "Password and confirm password are not same";
              }
              return null;
            },
          ),
          SizedBox(height: 16.h),
          Row(
            mainAxisSize: MainAxisSize.min,
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Checkbox(
                value: checkPrivacyPolicy,
                checkColor: LightColor.grey50,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(6),
                ),
                side: WidgetStateBorderSide.resolveWith(
                  (states) => BorderSide(
                    width: 1.0,
                    color:
                        checkPrivacyPolicy
                            ? context.primaryColor
                            : LightColor.grey400,
                  ),
                ),
                onChanged: (v) {
                  setState(() {
                    checkPrivacyPolicy = v!;
                  });
                },
              ),
              Expanded(
                child: Text.rich(
                  textAlign: TextAlign.start,
                  TextSpan(
                    children: [
                      TextSpan(
                        text: 'Agree to the ',
                        style: context.bodyMedium,
                      ),
                      TextSpan(
                        text: 'Terms and conditions',
                        style: context.bodyMedium?.copyWith(
                          color: context.primaryColor,
                        ),
                      ),
                      TextSpan(text: ' and ', style: context.titleMedium),
                      TextSpan(
                        text: 'Privacy Policy.',
                        style: context.bodyMedium?.copyWith(
                          color: context.primaryColor,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
          SizedBox(height: 16.h),
          BlocListener<LoginBloc, LoginState>(
            listener: (context, state) {
              switch (state) {
                case LoadingSignUp():
                  LoadingDialog.show(context);
                  break;
                case ErrorSignUp(:final error):
                  Navigator.of(context).pop();
                  ErrorBottomSheet.show(context: context, error: error);
                  break;
                case SuccessStateSignUp():
                  Navigator.of(context).pop();
                  context.router.push(
                    OtpVerificationRoute(email: emailController.text),
                  );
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
            child: Row(
              children: [
                Expanded(
                  child: GenericElevatedButton(
                    onPressed: () {
                      if (!_formKey.currentState!.saveAndValidate()) return;

                      if (!checkPrivacyPolicy) {
                        ShowToast.show(
                          text:
                              "Please accept privacy policy and terms and condition.",
                          isError: true,
                        );
                        return;
                      }

                      context.read<LoginBloc>().add(
                        SignUp(
                          signupRequestEntity: SignupRequestEntity(
                            name: nameController.text.trim(),
                            email: emailController.text.trim(),
                            password: passwordController.text.trim(),
                          ),
                        ),
                      );
                    },
                    title: 'Sign up',
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
