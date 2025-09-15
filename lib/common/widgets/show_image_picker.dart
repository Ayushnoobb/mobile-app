import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:image_picker/image_picker.dart';
import '/extensions/log_extension.dart';

showImagePicker(BuildContext context) async {
  return await showModalBottomSheet(
    backgroundColor: Colors.transparent,
    context: context,
    builder: (modalContext) {
      return Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(12.r),
          color: Colors.white,
        ),
        padding: EdgeInsets.all(12.r),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            const Text('Upload method', style: TextStyle(fontSize: 16)),
            const SizedBox(height: 20),
            InkWell(
              onTap: () async {
                final temp = await onImageButtonPressed(
                  context,
                  source: ImageSource.camera,
                );
                if (context.mounted) {
                  Navigator.pop(context, temp);
                }
              },
              child: const Row(
                children: [
                  Icon(Icons.camera_alt_outlined),
                  SizedBox(width: 10),
                  Text(
                    'From camera',
                    style: TextStyle(fontWeight: FontWeight.w500),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 20),
            InkWell(
              onTap: () async {
                final temp = await onImageButtonPressed(
                  context,
                  source: ImageSource.gallery,
                );
                if (context.mounted) {
                  Navigator.pop(context, temp);
                }
              },
              child: const Row(
                children: [
                  Icon(Icons.filter),
                  SizedBox(width: 10),
                  Text(
                    'From gallery',
                    style: TextStyle(fontWeight: FontWeight.w500),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 10),
          ],
        ),
      );
    },
  );
}

Future<File?> onImageButtonPressed(
  BuildContext context, {
  required ImageSource source,
}) async {
  final XFile? pickedFile = await ImagePicker().pickImage(
    source: source,
    imageQuality: 50,
    maxWidth: 1800,
    maxHeight: 1800,
  );

  if (pickedFile != null) {
    final int sizeInBytes = await pickedFile.length();
    final double sizeInMb = sizeInBytes / 1000000;

    'File size in MB $sizeInMb'.log();

    return File(pickedFile.path);
  }
  return null;
}
