import 'package:flutter/material.dart';

class UiHelper {
  /// Image load karne ke liye helper method
  static Widget customImage({
    required String img,
    double? width,
    double? height,
    BoxFit fit = BoxFit.contain,
  }) {
    return Image.asset(
      img,
      width: width,
      height: height,
      fit: fit,
    );
  }
}
