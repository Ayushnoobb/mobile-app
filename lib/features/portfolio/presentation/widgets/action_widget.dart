import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/common/widgets/generic_outline_button.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class ActionWidget {
  static show(
    BuildContext context, {
    required void Function()? onEdit,
    required void Function()? onDelete,
  }) async {
    return GenericBottomSheet.show(
      context: context,
      title: 'Actions',
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          ListTile(
            leading: const Icon(Icons.edit),
            title: const Text('Edit'),
            onTap: () {
              Navigator.pop(context);
              onEdit?.call();
            },
          ),
          ListTile(
            leading: const Icon(Icons.delete),
            title: const Text('Delete'),
            onTap: () async {
              Navigator.pop(context);
              return await GenericBottomSheet.show(
                context: context,
                isDismissible: false,
                title: 'Confirm Delete',
                child: Padding(
                  padding: EdgeInsets.all(16.r),
                  child: Column(
                    children: [
                      Text(
                        'Do you really want to delete?',
                        style: context.bodyLarge,
                      ),
                      SizedBox(height: 20.h),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Expanded(
                            child: GenericOutlineButton(
                              onTap: () {
                                Navigator.pop(context, true);
                                onDelete?.call();
                              },
                              color: Colors.red,
                              child: const Text(
                                'Delete',
                                style: TextStyle(color: Colors.red),
                              ),
                            ),
                          ),
                          SizedBox(width: 8.w),
                          Expanded(
                            child: GenericElevatedButton(
                              onPressed: () => Navigator.pop(context, false),
                              backgroundColor: Colors.green,
                              title: 'Cancel',
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                onClose: () => Navigator.pop(context, false),
              );
            },
          ),
        ],
      ),
    );
  }
}
