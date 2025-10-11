import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';

class BottomSheetButton extends StatelessWidget {
  const BottomSheetButton({super.key});

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      child: BackdropFilter(
        filter: ImageFilter.blur(sigmaX: 3, sigmaY: 3),
        child: Container(
          height: 100.h,
          width: Get.width,
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.center,
              colors: [
                AppColors.kBackgroundColor.withOpacity(0.0),
                AppColors.kBackgroundColor.withOpacity(0.8),
              ],
            ),
          ),
          child: Center(
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: AppColors.kBlackColor,
                fixedSize: Size(150.w, 45.h), // now respected
              ),
              onPressed: () {},
              child: Text(
                "Add Books",
                style: AppTypography.kBold12
                    .copyWith(color: AppColors.kWhiteColor),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
