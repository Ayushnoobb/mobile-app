import 'dart:developer';

import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/widgets/loading_dialog.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/features/change_password/presentation/bloc/change_password_bloc.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/constants/icon_constant.dart';
import '/common/utils/validation_utils.dart';
import '/common/widgets/error_bottom_sheet.dart';
import '/common/widgets/generic_app_bar.dart';
import '/common/widgets/generic_elevated_button.dart';
import '/common/widgets/generic_image.dart';
import '/common/widgets/generic_text_field.dart';
import '/extensions/save_and_validate.dart';

@RoutePage()
class ChangePasswordScreen extends StatefulWidget {
  const ChangePasswordScreen({super.key});

  @override
  State<ChangePasswordScreen> createState() => _ChangePasswordScreenState();
}

class _ChangePasswordScreenState extends State<ChangePasswordScreen> {
  final GlobalKey<FormState> _formKey = GlobalKey<FormState>();

  final TextEditingController currentPasswordController =
      TextEditingController();

  final TextEditingController newPasswordController = TextEditingController();

  final TextEditingController confirmPasswordController =
      TextEditingController();

  bool hidePassword = true;

  @override
  void dispose() {
    currentPasswordController.dispose();
    newPasswordController.dispose();
    confirmPasswordController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        titleString: 'Change your Password',
        isTitleCentered: true,
      ),
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 16.w),
        child: Form(
          key: _formKey,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 16.h),
              GenericTextFieldWidget(
                labelText: "Current Password",
                controller: currentPasswordController,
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
                validator:
                    (value) => ValidationUtils.validatePassword(
                      value!,
                      title: 'Current Password',
                    ),
              ),
              SizedBox(height: 16.h),
              GenericTextFieldWidget(
                labelText: "New Password",
                controller: newPasswordController,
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
                validator:
                    (value) => ValidationUtils.validatePassword(
                      value!,
                      title: 'New Password',
                    ),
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
                  if (newPasswordController.text.trim() != value!.trim()) {
                    return "Password and confirm password are not same";
                  }
                  return null;
                },
              ),
              SizedBox(height: 32.h),
              BlocListener<ChangePasswordBloc, ChangePasswordState>(
                listener: (context, state) {
                  log(state.toString());
                  switch (state) {
                    case Loading():
                      LoadingDialog.show(context);
                      break;
                    case Error(:final error):
                      Navigator.of(context).pop();
                      ErrorBottomSheet.show(context: context, error: error);
                      break;
                    case Success():
                      ShowToast.show(
                        text: "Password has been change successfully",
                      );
                      context.router.replaceAll([DashboardRoute()]);
                      break;
                    default:
                      break;
                  }
                },
                child: GenericElevatedButton(
                  onPressed: () {
                    if (_formKey.currentState!.saveAndValidate()) {
                      context.read<ChangePasswordBloc>().add(
                        ChangePasswordEvent.change(
                          newPassword: newPasswordController.text,
                          oldPassword: currentPasswordController.text,
                        ),
                      );
                    }
                  },
                  title: 'Submit',
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
