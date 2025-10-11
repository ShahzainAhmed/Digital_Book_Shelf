import 'package:bounce/bounce.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';

class ReadPreviewButton extends StatelessWidget {
  final Color color;
  const ReadPreviewButton({super.key, required this.color});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 20.w, vertical: 20.h),
      child: SizedBox(
        height: 45.h,
        width: Get.width,
        child: Bounce(
          child: Container(
            padding: EdgeInsets.symmetric(horizontal: 20.w, vertical: 10.h),
            decoration: BoxDecoration(
              color: color,
              borderRadius: BorderRadius.circular(100.r),
            ),
            child: Center(
                child: Text(
              "Read Preview",
              style:
                  AppTypography.kBold14.copyWith(color: AppColors.kWhiteColor),
            )),
          ),
        ),
      ),
    );
  }
}
