import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'package:modern_book_shelf/models/books_model.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';
import 'package:modern_book_shelf/widgets/bottom_sheet_button.dart';

class PreviewScreen extends StatelessWidget {
  const PreviewScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final BookModel bookData = Get.arguments as BookModel;

    // --- Logic for Drop Cap ---
    final String fullPreview = bookData.preview;
    final String dropCap = fullPreview[0]; // First character
    final String remainingText = fullPreview.substring(1); // Remaining text
    // -------------------------

    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: () => Get.back(),
          icon: Icon(Icons.arrow_back_ios_new),
        ),
      ),
      body: Padding(
        padding: EdgeInsets.only(left: 20.w, right: 20.w),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Center(
                child: Text(
                  "Chapter 1",
                  style: AppTypography.kLight12,
                ),
              ),
              SizedBox(height: 4.h),
              Text(
                bookData.title,
                style: AppTypography.kBold16
                    .copyWith(color: AppColors.kBlackColor),
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 30.h),
              RichText(
                textAlign: TextAlign.justify,
                text: TextSpan(
                  style: AppTypography.kLight14,
                  children: [
                    TextSpan(
                      text: dropCap,
                      style: AppTypography.kMedium54
                          .copyWith(fontSize: 50.sp, letterSpacing: 4.0),
                    ),
                    TextSpan(
                      text: remainingText,
                      style: AppTypography.kLight14
                          .copyWith(color: AppColors.kBlackColor),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 100.h),
            ],
          ),
        ),
      ),
      bottomSheet: BottomSheetButton(
          title: "Purchase book to continue", isPreview: true),
    );
  }
}
