import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/icon_constant.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_key.dart';
import 'package:calalpha/common/utils/validation_utils.dart';
import 'package:calalpha/common/widgets/error_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/common/widgets/generic_text_field.dart';
import 'package:calalpha/common/widgets/loading_dialog.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/extensions/save_and_validate.dart';
import 'package:calalpha/features/login/domain/entities/login_request_entity.dart';
import 'package:calalpha/features/login/presentation/bloc/login_bloc.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class SignInWidget extends StatefulWidget {
  const SignInWidget({super.key, this.email});

  final String? email;

  @override
  State<SignInWidget> createState() => _SignInWidgetState();
}

class _SignInWidgetState extends State<SignInWidget> {
  final _formKey = GlobalKey<FormState>();

  bool isReminderMe = false;

  final TextEditingController emailController = TextEditingController();
  final TextEditingController passwordController = TextEditingController();

  bool hidePassword = true;

  @override
  void initState() {
    super.initState();
    emailController.text = widget.email ?? '';
    if (widget.email == null) {
      setPreviouslyReminderEmail();
    }
  }

  setPreviouslyReminderEmail() async {
    String? email = await SecureStorageHelper().readKey(
      key: SecureStorageKey.emailKey,
    );
    if (email != null) {
      emailController.text = email;
    }
  }

  @override
  void dispose() {
    emailController.dispose();
    passwordController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Form(
      key: _formKey,
      child: Column(
        children: [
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
            validator: (value) => ValidationUtils.validatePassword(value!),
          ),
          SizedBox(height: 16.h),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Checkbox(
                    value: isReminderMe,
                    checkColor: LightColor.grey50,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(6),
                    ),
                    side: WidgetStateBorderSide.resolveWith(
                      (states) => BorderSide(
                        width: 1.0,
                        color:
                            isReminderMe
                                ? context.primaryColor
                                : LightColor.grey400,
                      ),
                    ),
                    onChanged: (v) {
                      setState(() {
                        isReminderMe = v!;
                      });

                      if (isReminderMe) {
                        SecureStorageHelper().write(
                          key: SecureStorageKey.emailKey,
                          value: emailController.text.trim(),
                        );
                      } else {
                        SecureStorageHelper().remove(
                          key: SecureStorageKey.emailKey,
                        );
                      }
                    },
                  ),
                  Text('Remember me', style: context.bodyMedium),
                ],
              ),
              InkWell(
                onTap: () {
                  context.router.push(const ForgetPasswordRoute());
                },
                child: Text(
                  'Forgot Password ?',
                  style: context.bodySmall?.copyWith(
                    decoration: TextDecoration.underline,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ],
          ),
          SizedBox(height: 16.h),
          BlocListener<LoginBloc, LoginState>(
            listener: (context, state) {
              switch (state) {
                case Loading():
                  LoadingDialog.show(context);
                  break;
                case Error(:final error):
                  context.pop();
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
            child: Row(
              children: [
                Expanded(
                  child: GenericElevatedButton(
                    onPressed: () {
                      if (!_formKey.currentState!.saveAndValidate()) return;
                      context.read<LoginBloc>().add(
                        LoginEvent.login(
                          loginRequestEntity: LoginRequestEntity(
                            email: emailController.text.trim(),
                            password: passwordController.text.trim(),
                          ),
                        ),
                      );
                    },
                    title: 'Login',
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
