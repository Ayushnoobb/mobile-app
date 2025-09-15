import 'dart:io';

import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/utils/validation_utils.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/common/widgets/generic_image.dart' show GenericImage;
import 'package:calalpha/common/widgets/generic_text_field.dart';
import 'package:calalpha/common/widgets/not_found_widget.dart';
import 'package:calalpha/common/widgets/show_image_picker.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/extensions/save_and_validate.dart';
import 'package:calalpha/features/profile/presentation/bloc/profile_bloc.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:dotted_border/dotted_border.dart';

@RoutePage()
class ProfileScreen extends StatefulWidget {
  const ProfileScreen({super.key});

  @override
  State<ProfileScreen> createState() => _ProfileScreenState();
}

class _ProfileScreenState extends State<ProfileScreen> {
  final GlobalKey<FormState> formKey = GlobalKey<FormState>();

  final TextEditingController nameController = TextEditingController();
  final TextEditingController mobileController = TextEditingController();
  // final TextEditingController bioController = TextEditingController();

  File? profileImage;

  @override
  void initState() {
    context.read<ProfileBloc>().add(const GetProfile());
    super.initState();
  }

  @override
  void dispose() {
    nameController.dispose();
    mobileController.dispose();
    // bioController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        titleString: "Update Profile",
        isTitleCentered: true,
      ),
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 16.w),
        child: BlocConsumer<ProfileBloc, ProfileState>(
          listener: (context, state) {
            if (state is SuccessGet) {
              nameController.text = state.profile.data?.name ?? '';
              mobileController.text = state.profile.data?.mobile ?? '';
            }
            if (state is SuccessUpdate) {
              context.read<ProfileBloc>().add(const GetProfile());
              ShowToast.show(text: "Profile updated successfully");
            }
            if (state is ErrorUpdate) {
              ShowToast.show(
                text: state.exception.message ?? "Error updating profile",
              );
            }
          },
          builder: (context, state) {
            if (state is LoadingGet) {
              return const Center(child: CircularProgressIndicator());
            }
            if (state is ErrorGet) {
              return NotFoundErrorWidget(subtitle: state.exception.message);
            }

            return Form(
              key: formKey,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.center,
                spacing: 16.h,
                children: [
                  //
                  InkWell(
                    onTap: () async {
                      final File? temp = await showImagePicker(context);
                      if (temp != null) {
                        setState(() {
                          profileImage = temp;
                        });
                      }
                    },
                    child: Container(
                      child:
                          profileImage != null
                              ? Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                crossAxisAlignment: CrossAxisAlignment.center,
                                children: [
                                  Container(
                                    width: 116.w,
                                    height: 116.h,
                                    clipBehavior: Clip.antiAlias,
                                    decoration: ShapeDecoration(
                                      image: DecorationImage(
                                        image: FileImage(profileImage!),
                                        fit: BoxFit.cover,
                                      ),
                                      shape: RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(78),
                                      ),
                                    ),
                                  ),
                                ],
                              )
                              : (state is SuccessGet &&
                                  state.profile.data?.profile != null)
                              ? Center(
                                child: DottedBorder(
                                  borderType: BorderType.Circle,
                                  color: LightColor.grey300,
                                  strokeWidth: 0.75,
                                  dashPattern: const [1, 5],
                                  child: Container(
                                    width: 94.w,
                                    height: 94.h,
                                    padding: EdgeInsets.all(2.r),
                                    child: GenericImage.network(
                                      "",
                                      // '${DocumentConstant.beneficiaryProfileImage}${widget.beneficiaryAccount?.profileImage}',
                                      isCircular: true,
                                      errorWidget: Container(
                                        decoration: ShapeDecoration(
                                          color: const Color(0xFFEFEAF4),
                                          shape: RoundedRectangleBorder(
                                            borderRadius: BorderRadius.circular(
                                              85,
                                            ),
                                          ),
                                        ),
                                        child: Center(
                                          child: Text(
                                            "",
                                            // "${widget.beneficiaryAccount?.fullName[0].toUpperCase()}${widget.beneficiaryAccount?.lastName.isNotEmpty == true ? widget.beneficiaryAccount?.lastName[0].toUpperCase() : ''}",
                                            style: TextStyle(
                                              color: const Color(0xFF5A2F8D),
                                              fontSize: 14.sp,
                                              fontWeight: FontWeight.w700,
                                            ),
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              )
                              : GenericImage.svg(ImageConstant.uploadProfile),
                    ),
                  ),

                  //
                  GenericTextFieldWidget(
                    labelText: "Name",
                    controller: nameController,
                    textInputAction: TextInputAction.next,
                    validator:
                        (value) =>
                            ValidationUtils.validate(value!, title: "Name"),
                  ),

                  GenericTextFieldWidget(
                    labelText: "Mobile Number",
                    controller: mobileController,
                    keywordType: TextInputType.phone,
                    textInputAction: TextInputAction.next,
                    validator:
                        (value) => ValidationUtils.validate(
                          value!,
                          title: "Mobile Number",
                        ),
                  ),

                  // GenericTextFieldWidget(
                  //   labelText: "Bio",
                  //   maxLines: 3,
                  //   controller: bioController,
                  //   keywordType: TextInputType.text,
                  //   textInputAction: TextInputAction.next,
                  //   validator: (value) => ValidationUtils.validate(value!),
                  // ),
                  SizedBox(height: 8.h),
                  GenericElevatedButton(
                    onPressed: () {
                      if (!formKey.currentState!.saveAndValidate()) return;

                      if (state is LoadingUpdate) {
                        return;
                      }

                      context.read<ProfileBloc>().add(
                        UpdateProfile(
                          name: nameController.text.trim(),
                          mobile: mobileController.text.trim(),
                          imagePath: profileImage?.path,
                        ),
                      );
                      // if (profileImage != null) {
                      //   context.read<ProfileBloc>().add(
                      //     UpdateProfileImage(imagePath: profileImage!.path),
                      //   );
                      // }
                    },
                    title: "Update",
                    child:
                        state is LoadingUpdate
                            ? const CircularProgressIndicator(
                              color: Colors.white,
                            )
                            : null,
                  ),
                ],
              ),
            );
          },
        ),
      ),
    );
  }
}
