import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CustomCacheNetworkImage {
  static CachedNetworkImage show({
    required String imageUrl,
    Widget? errorWidget,
    double? height,
    double? width,
  }) {
    return CachedNetworkImage(
      width: width ?? 20.w,
      height: height ?? 20.h,
      imageUrl: imageUrl,
      errorWidget: (___, x, __) {
        return errorWidget ?? const SizedBox.shrink();
      },
      fit: BoxFit.contain,
      placeholder: (context, placeholder) {
        return const CircularProgressIndicator.adaptive();
      },
    );
  }
}
