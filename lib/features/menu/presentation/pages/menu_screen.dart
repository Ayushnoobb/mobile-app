import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_key.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/menu/presentation/widgets/app_version_widget.dart';
import 'package:calalpha/features/menu/use_case/version_check.dart';
import 'package:calalpha/features/subscription/presentation/widgets/membership_widget.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:in_app_review/in_app_review.dart';

class MenuScreen extends StatelessWidget {
  const MenuScreen({super.key});

  Future<void> _requestReview() async {
    final InAppReview _inAppReview = InAppReview.instance;
    if (await _inAppReview.isAvailable()) {
      _inAppReview.requestReview();
    } else {
      // If native dialog is unavailable, open app store listing
      _inAppReview.openStoreListing(
        appStoreId: 'com.calalp', // For iOS
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        titleString: "Account Settings",
        hasBackButton: false,
        isTitleCentered: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Column(
            children: [
              // Membership Card
              MembershipWidget(),
              SizedBox(height: 24.h),

              // User Management Section
              _buildSettingsSection(
                title: 'Account Settings',
                context: context,
                children: [
                  _buildListTile(
                    context: context,
                    icon: Icons.lock_outline,
                    title: 'Change Password',
                    onTap: () => context.pushRoute(ChangePasswordRoute()),
                  ),
                  _buildListTile(
                    context: context,
                    icon: Icons.person_outline,
                    title: 'Edit Profile',
                    onTap: () => context.pushRoute(ProfileRoute()),
                  ),
                ],
              ),
              SizedBox(height: 16.h),

              // Support & Legal Section
              _buildSettingsSection(
                title: 'Support & Legal',
                context: context,
                children: [
                  _buildListTile(
                    context: context,
                    icon: Icons.feedback_outlined,
                    title: 'Send Feedback',
                    onTap: () => context.router.push(FeedbackRoute()),
                  ),
                  _buildListTile(
                    context: context,
                    icon: Icons.privacy_tip_outlined,
                    title: 'Privacy Policy',
                    onTap:
                        () => context.router.push(
                          WebViewRoute(
                            url: ApiConstant.privacyPolicy,
                            title: 'Privacy Policy',
                          ),
                        ),
                  ),
                  _buildListTile(
                    context: context,
                    icon: Icons.description_outlined,
                    title: 'Terms & Conditions',
                    onTap:
                        () => context.router.push(
                          WebViewRoute(
                            url: ApiConstant.termsAndCondition,
                            title: 'Terms & Conditions',
                          ),
                        ),
                  ),
                ],
              ),
              SizedBox(height: 16.h),
              // Support & Legal Section
              _buildSettingsSection(
                title: 'More',
                context: context,
                children: [
                  AppVersionWidget(),
                  _buildListTile(
                    context: context,
                    icon: Icons.rate_review_outlined,
                    title: 'Rate us',
                    onTap: _requestReview,
                  ),
                ],
              ),
              SizedBox(height: 24.h),
              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
                elevation: 0.5,
                child: Padding(
                  padding: EdgeInsets.symmetric(vertical: 4),
                  child: ListTile(
                    leading: Icon(Icons.logout, color: Colors.red),
                    title: Text(
                      'Logout',
                      style: context.bodyMedium?.copyWith(
                        color: Colors.red,
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                    contentPadding: EdgeInsets.symmetric(horizontal: 16),
                    minLeadingWidth: 24,
                    onTap: () async {
                      await SecureStorageHelper().remove(
                        key: SecureStorageKey.accessTokenKey,
                      );
                      await SecureStorageHelper().remove(
                        key: SecureStorageKey.refreshTokenKey,
                      );
                      context.router.replaceAll([WelcomeRoute()]);
                    },
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildSettingsSection({
    required BuildContext context,
    required String title,
    required List<Widget> children,
  }) {
    return Card(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
      elevation: 0.5,
      child: Padding(
        padding: EdgeInsets.symmetric(vertical: 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: EdgeInsets.only(left: 16, top: 8, bottom: 8),
              child: Text(
                title,
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                  color: Theme.of(context).primaryColor,
                ),
              ),
            ),
            ...children,
          ],
        ),
      ),
    );
  }

  Widget _buildListTile({
    required BuildContext context,
    required IconData icon,
    required String title,
    required Function() onTap,
  }) {
    final theme = Theme.of(context);
    final primaryColor = theme.colorScheme.primary;
    final onSurfaceColor = theme.colorScheme.onSurface;

    return ListTile(
      leading: Icon(icon, color: primaryColor),
      title: Text(
        title,
        style: TextStyle(
          fontWeight: FontWeight.w600,
          fontSize: 16,
          color: onSurfaceColor,
        ),
      ),
      trailing: Icon(Icons.chevron_right_rounded, color: Colors.grey),
      contentPadding: EdgeInsets.symmetric(horizontal: 16),
      minLeadingWidth: 24,
      onTap: onTap,
      minVerticalPadding: 8.h,
    );
  }
}
