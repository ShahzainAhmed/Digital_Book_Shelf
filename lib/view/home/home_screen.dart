import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:modern_book_shelf/models/books_model.dart';
import 'package:modern_book_shelf/resources/app_assets.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';
import 'package:modern_book_shelf/view/home/widget/books_slider.dart';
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
          CategoryWidget(title: "Design", noOfbooks: designBooks.length),
          BooksSlider(booksList: designBooks, itemCount: designBooks.length),
          SizedBox(height: 20.h),
          CategoryWidget(title: "Psychology", noOfbooks: 3),
          BooksSlider(
              booksList: psychologyBooks, itemCount: psychologyBooks.length),
          SizedBox(height: 20.h),
          CategoryWidget(title: "Novels", noOfbooks: 8),
          BooksSlider(booksList: novelsBooks, itemCount: novelsBooks.length),
        ],
      ),
    );
  }
}


/* 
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
 */