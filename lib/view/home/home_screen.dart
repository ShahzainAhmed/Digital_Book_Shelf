import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';
import 'package:modern_book_shelf/view/home/widget/category_widget.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.kBackgroundColor,
      body: Padding(
        padding: const EdgeInsets.symmetric(vertical: 0.0, horizontal: 16.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(height: 70.h),
            Center(
              child: Text(
                "My Favourite",
                style: AppTypography.kLight12.copyWith(
                    color: AppColors.kBlackColor, fontWeight: FontWeight.bold),
              ),
            ),
            Text(
              "BOOKS",
              style: AppTypography.kMedium50
                  .copyWith(color: AppColors.kBlackColor, height: 1),
            ),
            SizedBox(height: 30.h),
            CategoryWidget(title: "Design", noOfbooks: "16"),
            CategoryWidget(title: "Psychology", noOfbooks: "3"),
            CategoryWidget(title: "Novels", noOfbooks: "8"),
          ],
        ),
      ),
    );
  }
}
