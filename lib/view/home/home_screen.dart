// ignore_for_file: deprecated_member_use

import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'package:modern_book_shelf/models/books_model.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';
import 'package:modern_book_shelf/view/home/widget/books_slider.dart';
import 'package:modern_book_shelf/widgets/bottom_sheet_button.dart';
import 'package:modern_book_shelf/view/home/widget/category_widget.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 70.h),
            Text("My Favourite", style: AppTypography.kMedium12),
            Text("BOOKS", style: AppTypography.kMedium54),
            SizedBox(height: 30.h),
            CategoryWidget(title: "Design", noOfbooks: design.length),
            BooksSlider(
              booksList: design,
              itemCount: design.length,
              shelfColor: AppColors.kOrangeColor,
            ),
            SizedBox(height: 20.h),
            CategoryWidget(title: "Psychology", noOfbooks: psychology.length),
            BooksSlider(
              booksList: psychology,
              itemCount: psychology.length,
              shelfColor: AppColors.kBlueColor,
            ),
            SizedBox(height: 20.h),
            CategoryWidget(title: "Novels", noOfbooks: novels.length),
            BooksSlider(
              booksList: novels,
              itemCount: novels.length,
              shelfColor: AppColors.kGreenColor,
            ),
            SizedBox(height: 20.h),
            CategoryWidget(title: "Mystery", noOfbooks: mystery.length),
            BooksSlider(
              booksList: mystery,
              itemCount: mystery.length,
              shelfColor: AppColors.kRedColor,
            ),
            SizedBox(height: 150.h),
          ],
        ),
      ),
      bottomSheet: BottomSheetButton(title: "View Books", width: 150),
    );
  }
}
