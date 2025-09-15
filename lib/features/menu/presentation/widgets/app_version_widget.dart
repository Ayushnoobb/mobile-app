import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/features/menu/model/app_details.dart';
import 'package:calalpha/features/menu/use_case/version_check.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:url_launcher/url_launcher.dart'; // Add this import

class AppVersionWidget extends StatefulWidget {
  const AppVersionWidget({super.key});

  @override
  State<AppVersionWidget> createState() => _AppVersionWidgetState();
}

class _AppVersionWidgetState extends State<AppVersionWidget> {
  bool? isUpdateAvailable;
  String? appVersion;
  AppDetails? appDetails;

  @override
  void initState() {
    super.initState();
    getVersion();
  }

  getVersion() async {
    appDetails = await UpdateChecker.getAppStoreVersion();
    isUpdateAvailable = await UpdateChecker.isUpdateAvailable();
    appVersion = await UpdateChecker.getCurrentVersion();
    setState(() {});
  }

  // Add this method to open App Store
  Future<void> _openAppStore() async {
    if (appDetails?.trackViewUrl == null) return;

    final uri = Uri.parse(appDetails!.trackViewUrl);
    if (await canLaunchUrl(uri)) {
      await launchUrl(uri, mode: LaunchMode.externalApplication);
    } else {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text('Could not open App Store'),
          backgroundColor: Theme.of(context).colorScheme.error,
        ),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final primaryColor = theme.colorScheme.primary;
    final secondaryColor = theme.colorScheme.secondary;
    final surfaceColor = theme.colorScheme.surface;
    final onSurfaceColor = theme.colorScheme.onSurface;

    return _appVersion(
      icon: Icons.update,
      title: "App Update",
      version: appVersion ?? '0.0.0',
      isUpdateAvailable: isUpdateAvailable ?? false,
      onTap: showVersionSheet,
      primaryColor: primaryColor,
      secondaryColor: secondaryColor,
      surfaceColor: surfaceColor,
      onSurfaceColor: onSurfaceColor,
    );
  }

  Widget _appVersion({
    required IconData icon,
    required String title,
    required String version,
    required bool isUpdateAvailable,
    required Function() onTap,
    required Color primaryColor,
    required Color secondaryColor,
    required Color surfaceColor,
    required Color onSurfaceColor,
  }) {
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
      subtitle: Text(
        "Current version: $version",
        style: TextStyle(color: onSurfaceColor.withOpacity(0.7), fontSize: 14),
      ),
      trailing:
          isUpdateAvailable
              ? ElevatedButton.icon(
                onPressed: onTap,
                icon: Icon(
                  Icons.download_rounded,
                  size: 18,
                  color: Colors.white,
                ),
                label: Text("Update", style: TextStyle(fontSize: 14)),
                style: ElevatedButton.styleFrom(
                  backgroundColor: primaryColor,
                  foregroundColor: surfaceColor,
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 10),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  elevation: 1,
                  shadowColor: primaryColor.withOpacity(0.3),
                ),
              )
              : Container(
                padding: EdgeInsets.all(8),
                decoration: BoxDecoration(
                  color: Colors.green.withOpacity(0.1),
                  shape: BoxShape.circle,
                ),
                child: Icon(Icons.check_rounded, size: 18, color: Colors.green),
              ),
      contentPadding: EdgeInsets.symmetric(horizontal: 16, vertical: 12),
      onTap: onTap,
    );
  }

  showVersionSheet() {
    final theme = Theme.of(context);
    final primaryColor = theme.colorScheme.primary;
    final secondaryColor = theme.colorScheme.secondary;
    final surfaceColor = theme.colorScheme.surface;
    final onSurfaceColor = theme.colorScheme.onSurface;
    final backgroundColor = theme.colorScheme.background;

    GenericBottomSheet.show(
      context: context,
      child: Container(
        padding: EdgeInsets.symmetric(horizontal: 24.w, vertical: 20.h),
        decoration: BoxDecoration(
          color: surfaceColor,
          borderRadius: BorderRadius.vertical(top: Radius.circular(28)),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            // Status Header
            Center(
              child: Column(
                children: [
                  Container(
                    width: 80.w,
                    height: 80.h,
                    decoration: BoxDecoration(
                      gradient: LinearGradient(
                        colors:
                            (isUpdateAvailable ?? false)
                                ? [primaryColor.withOpacity(0.8), primaryColor]
                                : [Colors.green.withOpacity(0.8), Colors.green],
                        begin: Alignment.topLeft,
                        end: Alignment.bottomRight,
                      ),
                      shape: BoxShape.circle,
                      boxShadow: [
                        BoxShadow(
                          color:
                              (isUpdateAvailable ?? false)
                                  ? primaryColor.withOpacity(0.3)
                                  : Colors.green.withOpacity(0.3),
                          blurRadius: 12,
                          spreadRadius: 2,
                        ),
                      ],
                    ),
                    child: Icon(
                      (isUpdateAvailable ?? false)
                          ? Icons.system_update_rounded
                          : Icons.verified_rounded,
                      size: 36,
                      color: Colors.white,
                    ),
                  ),
                  SizedBox(height: 20.h),
                  Text(
                    (isUpdateAvailable ?? false)
                        ? "New Version Available!"
                        : "You're Up to Date!",
                    style: TextStyle(
                      fontSize: 22.sp,
                      fontWeight: FontWeight.w700,
                      color:
                          (isUpdateAvailable ?? false)
                              ? primaryColor
                              : Colors.green,
                      height: 1.3,
                    ),
                    textAlign: TextAlign.center,
                  ),
                  if (isUpdateAvailable ?? false) ...[
                    SizedBox(height: 8.h),
                    Text(
                      "Enjoy the latest improvements",
                      style: TextStyle(
                        fontSize: 15.sp,
                        color: onSurfaceColor.withOpacity(0.7),
                      ),
                    ),
                  ],
                ],
              ),
            ),

            SizedBox(height: 24.h),
            Divider(height: 1, thickness: 1, color: Colors.grey.shade300),

            // Version Information
            Padding(
              padding: EdgeInsets.symmetric(vertical: 20.h),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "VERSION INFORMATION",
                    style: TextStyle(
                      fontSize: 12.sp,
                      fontWeight: FontWeight.w600,
                      color: onSurfaceColor.withOpacity(0.6),
                      letterSpacing: 1.2,
                    ),
                  ),
                  SizedBox(height: 16.h),
                  _buildVersionRow(
                    "Current Version",
                    appVersion ?? 'Unknown',
                    Icons.phone_iphone_rounded,
                    primaryColor: onSurfaceColor,
                    secondaryColor: secondaryColor,
                  ),
                  if (isUpdateAvailable ?? false) ...[
                    SizedBox(height: 12.h),
                    _buildVersionRow(
                      "Available Version",
                      appDetails?.version ?? 'Latest',
                      Icons.cloud_download_rounded,
                      isNew: true,
                      primaryColor: primaryColor,
                      secondaryColor: secondaryColor,
                    ),
                  ],
                ],
              ),
            ),

            // Release Notes
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "RELEASE HIGHLIGHTS",
                  style: TextStyle(
                    fontSize: 12.sp,
                    fontWeight: FontWeight.w600,
                    color: onSurfaceColor.withOpacity(0.6),
                    letterSpacing: 1.2,
                  ),
                ),
                SizedBox(height: 16.h),
                Container(
                  padding: EdgeInsets.all(16.w),
                  decoration: BoxDecoration(
                    color: backgroundColor.withValues(alpha: 0.02),
                    borderRadius: BorderRadius.circular(16),
                    border: Border.all(
                      color: onSurfaceColor.withOpacity(0.1),
                      width: 1,
                    ),
                  ),
                  constraints: BoxConstraints(maxHeight: 200.h),
                  child: Text(
                    appDetails?.releaseNotes ??
                        'No release notes available for this version',
                    style: TextStyle(
                      fontSize: 15.sp,
                      height: 1.5,
                      color: onSurfaceColor.withOpacity(0.8),
                    ),
                  ),
                ),
              ],
            ),

            // Update Button
            if (isUpdateAvailable ?? false) ...[
              SizedBox(height: 24.h),
              SizedBox(
                width: double.infinity,
                child: ElevatedButton.icon(
                  onPressed: _openAppStore,
                  icon: Icon(Icons.download_rounded, size: 24.w),
                  label: Text(
                    "INSTALL UPDATE",
                    style: TextStyle(
                      fontSize: 16.sp,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: primaryColor,
                    foregroundColor: surfaceColor,
                    padding: EdgeInsets.symmetric(vertical: 16.h),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(14),
                    ),
                    elevation: 0,
                    shadowColor: Colors.transparent,
                  ),
                ),
              ),
            ],
            SizedBox(height: 8.h),
          ],
        ),
      ),
      title: "Version Details",
    );
  }

  Widget _buildVersionRow(
    String label,
    String version,
    IconData icon, {
    bool isNew = false,
    Color? primaryColor,
    Color? secondaryColor,
  }) {
    final theme = Theme.of(context);
    primaryColor ??= theme.colorScheme.primary;
    secondaryColor ??= theme.colorScheme.secondary;
    final surfaceColor = theme.colorScheme.surface;
    final onSurfaceColor = theme.colorScheme.onSurface;

    return Container(
      padding: EdgeInsets.symmetric(horizontal: 16.w, vertical: 14.h),
      decoration: BoxDecoration(
        color: isNew ? primaryColor.withOpacity(0.05) : surfaceColor,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(
          color:
              isNew
                  ? primaryColor.withOpacity(0.3)
                  : onSurfaceColor.withOpacity(0.1),
          width: 1,
        ),
      ),
      child: Row(
        children: [
          Container(
            padding: EdgeInsets.all(8.w),
            decoration: BoxDecoration(
              color:
                  isNew
                      ? primaryColor.withOpacity(0.1)
                      : onSurfaceColor.withOpacity(0.05),
              shape: BoxShape.circle,
            ),
            child: Icon(
              icon,
              size: 20.w,
              color: isNew ? primaryColor : onSurfaceColor.withOpacity(0.6),
            ),
          ),
          SizedBox(width: 16.w),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                label,
                style: TextStyle(
                  fontSize: 14.sp,
                  color: onSurfaceColor.withOpacity(0.6),
                  fontWeight: FontWeight.w500,
                ),
              ),
              SizedBox(height: 4.h),
              Text(
                version,
                style: TextStyle(
                  fontSize: 17.sp,
                  fontWeight: FontWeight.w700,
                  color: isNew ? primaryColor : onSurfaceColor,
                ),
              ),
            ],
          ),
          if (isNew) ...[
            Spacer(),
            Container(
              padding: EdgeInsets.symmetric(horizontal: 10.w, vertical: 4.h),
              decoration: BoxDecoration(
                color: primaryColor.withOpacity(0.2),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Text(
                "NEW",
                style: TextStyle(
                  fontSize: 12.sp,
                  fontWeight: FontWeight.w700,
                  color: primaryColor,
                  letterSpacing: 0.8,
                ),
              ),
            ),
          ],
        ],
      ),
    );
  }
}
