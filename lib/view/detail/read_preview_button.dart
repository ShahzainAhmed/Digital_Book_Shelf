// ignore_for_file: deprecated_member_use

import 'package:bounce/bounce.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';

class ReadPreviewButton extends StatelessWidget {
  final VoidCallback onTap;
  final Color color;
  final Color borderColor;

  const ReadPreviewButton({
    super.key,
    required this.color,
    required this.onTap,
    required this.borderColor,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 20.w, vertical: 20.h),
      child: SizedBox(
        height: 45.h,
        width: Get.width,
        child: Bounce(
          onTap: onTap,
          child: Container(
            padding: EdgeInsets.symmetric(horizontal: 20.w, vertical: 10.h),
            decoration: BoxDecoration(
              color: color.withOpacity(0.8),
              borderRadius: BorderRadius.circular(100.r),
              border: Border.all(color: borderColor, width: 1),
            ),
            child: Center(
                child: Text(
              "Read Preview",
              style: AppTypography.kBold14
                  .copyWith(color: AppColors.kBackgroundColor),
            )),
          ),
        ),
      ),
    );
  }
}
