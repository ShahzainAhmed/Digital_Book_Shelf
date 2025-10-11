import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:modern_book_shelf/resources/app_assets.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';
import 'package:modern_book_shelf/view/home/widget/category_widget.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.kBackgroundColor,
      body: Column(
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
          SizedBox(height: 20.h),
          SizedBox(
            height: 120.h,
            child: ListView.separated(
              padding: EdgeInsets.symmetric(horizontal: 20.w),
              itemCount: 5,
              scrollDirection: Axis.horizontal,
              physics: const BouncingScrollPhysics(),
              separatorBuilder: (context, index) => SizedBox(width: 10.w),
              itemBuilder: (context, index) {
                return Padding(
                  padding: EdgeInsets.symmetric(vertical: 10.h),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Container(
                        height: 100.h,
                        decoration: BoxDecoration(
                          boxShadow: [
                            BoxShadow(
                              color: AppColors.kBlackColor.withOpacity(0.3),
                              blurRadius: 2.r,
                              offset: Offset(4, -4),
                            ),
                          ],
                        ),
                        child: Image.asset(AppAssets.book1, height: 100.h),
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
          // Shelf Design
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 10.w),
            child: Container(
              height: 50.h,
              decoration: BoxDecoration(
                color: AppColors.kPrimaryColor,
                borderRadius: BorderRadius.circular(6.r),
              ),
            ),
          ),

          // CategoryWidget(title: "Psychology", noOfbooks: "3"),
          // CategoryWidget(title: "Novels", noOfbooks: "8"),
        ],
      ),
    );
  }
}
