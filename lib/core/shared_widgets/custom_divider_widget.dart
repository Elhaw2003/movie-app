import 'package:flutter/material.dart';
import 'package:movie_app/core/utilies/app_colors.dart';

class CustomDividerWidget extends StatelessWidget {
  const CustomDividerWidget({
    super.key,
    this.dividerColor,
    this.indent,
    this.endIndent,
    this.thickness,
    this.height,
  });
  final Color? dividerColor;
  final double? indent;
  final double? endIndent;
  final double? thickness;
  final double? height;
  @override
  Widget build(BuildContext context) {
    return Divider(
      color: dividerColor ?? AppColors.whiteColor,
      endIndent: endIndent ?? 0,
      indent: indent ?? 0,
      thickness: thickness,
      height: height,
    );
  }
}
