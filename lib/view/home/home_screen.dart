// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:modern_book_shelf/models/books_model.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';
import 'package:modern_book_shelf/view/home/widget/books_slider.dart';
import 'package:modern_book_shelf/view/home/widget/category_widget.dart';
import 'package:modern_book_shelf/view/home/widget/shelf_widget.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.kBackgroundColor,
      body: Stack(
        children: [
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              SizedBox(height: 70.h),
              Center(
                child: Text(
                  "My Favourite",
                  style: AppTypography.kMedium12
                      .copyWith(color: AppColors.kBlackColor, letterSpacing: 0),
                ),
              ),
              Text(
                "BOOKS",
                style: AppTypography.kMedium54
                    .copyWith(color: AppColors.kBlackColor, height: 0.9),
              ),
              SizedBox(height: 30.h),
              CategoryWidget(title: "Design", noOfbooks: design.length),
              SizedBox(height: 4.h),
              BooksSlider(booksList: design, itemCount: design.length),
              SizedBox(height: 30.h),
              CategoryWidget(title: "Psychology", noOfbooks: psychBooks.length),
              SizedBox(height: 4.h),
              BooksSlider(booksList: psychBooks, itemCount: psychBooks.length),
              SizedBox(height: 30.h),
              CategoryWidget(title: "Novels", noOfbooks: novels.length),
              SizedBox(height: 4.h),
              BooksSlider(booksList: novels, itemCount: novels.length),
            ],
          ),
          ShelfWidget(position: 260.h, color: AppColors.kOrangeColor),
          ShelfWidget(position: 430.h, color: AppColors.kBlueColor),
          ShelfWidget(position: 600.h, color: Colors.green),
        ],
      ),
    );
  }
}
