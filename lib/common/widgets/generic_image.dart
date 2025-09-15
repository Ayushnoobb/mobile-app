import 'dart:io';

import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class GenericImage {
  static CachedNetworkImage network(
    String assetName, {
    double? width,
    double? height,
    Color? color,
    BoxFit fit = BoxFit.cover,
    Clip clipBehavior = Clip.hardEdge,
    Widget? errorWidget,
    bool isCircular = false,
  }) {
    return CachedNetworkImage(
      imageUrl: assetName,
      height: height,
      width: width,
      color: color,
      fit: fit,
      imageBuilder: (context, imageProvider) => Container(
        width: 80.0,
        height: 80.0,
        decoration: BoxDecoration(
          borderRadius: !isCircular ? BorderRadius.circular(8) : null,
          shape: isCircular ? BoxShape.circle : BoxShape.rectangle,
          image: DecorationImage(image: imageProvider, fit: BoxFit.cover),
        ),
      ),
      errorWidget: (context, url, error) =>
          errorWidget ?? const SizedBox.shrink(),
    );
  }

  static Image asset(
    String assetName, {
    double? width,
    double? height,
    Color? color,
    BoxFit fit = BoxFit.contain,
    Clip clipBehavior = Clip.hardEdge,
  }) {
    assert(
        (assetName.contains('png') ||
            assetName.contains('jpg') ||
            assetName.contains('jpeg') ||
            assetName.contains('gif')),
        'Image extension not found');
    return Image.asset(
      assetName,
      height: height,
      width: width,
      color: color,
      fit: fit,
    );
  }

  static SvgPicture svg(
    String assetName, {
    double? width,
    double? height,
    Color? color,
    BoxFit fit = BoxFit.contain,
    Clip clipBehavior = Clip.hardEdge,
  }) {
    assert((assetName.contains('svg')), 'Svg extension not found');
    return SvgPicture.asset(
      assetName,
      height: height,
      width: width,
      colorFilter:
          color != null ? ColorFilter.mode(color, BlendMode.srcIn) : null,
      clipBehavior: clipBehavior,
      fit: fit,
    );
  }

  static Image file(
    String fileName, {
    double? width,
    double? height,
    Color? color,
    BoxFit fit = BoxFit.contain,
    Clip clipBehavior = Clip.hardEdge,
  }) {
    return Image.file(
      File(fileName),
      height: height,
      width: width,
      color: color,
      fit: fit,
    );
  }
}
