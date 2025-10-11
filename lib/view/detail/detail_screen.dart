// ignore_for_file: deprecated_member_use

import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'package:modern_book_shelf/models/books_model.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';
import 'package:modern_book_shelf/routes/app_routes.dart';
import 'package:modern_book_shelf/view/detail/read_preview_button.dart';

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final BookModel bookData = Get.arguments as BookModel;
    return Scaffold(
      body: Column(
        children: [
          Stack(
            alignment: Alignment.center,
            children: [
              Container(
                height: 500,
                width: Get.width,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage(bookData.image),
                    fit: BoxFit.cover,
                  ),
                ),
                child: ClipRRect(
                  child: BackdropFilter(
                    filter: ImageFilter.blur(sigmaX: 20, sigmaY: 20),
                    child: Container(
                      color: Colors.black.withOpacity(0.2),
                    ),
                  ),
                ),
              ),
              Hero(
                tag: bookData.image,
                child: Container(
                  height: 300,
                  width: 200,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: AppColors.kBlackColor.withOpacity(0.5),
                        spreadRadius: 2,
                        blurRadius: 12,
                        offset: Offset(0, 6),
                      ),
                    ],
                    image: DecorationImage(
                      image: AssetImage(bookData.image),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ),
              Positioned(
                top: 50.h,
                left: 10.w,
                child: IconButton(
                  onPressed: () => Get.back(),
                  icon: Icon(
                    Icons.arrow_back_ios_new,
                    color: AppColors.kWhiteColor,
                  ),
                ),
              ),
            ],
          ),
          SizedBox(height: 20.h),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 20.w),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Expanded(
                      child: Text(
                        bookData.title,
                        style: AppTypography.kBold16,
                      ),
                    ),
                    Container(
                      padding:
                          EdgeInsets.symmetric(horizontal: 10.w, vertical: 4.h),
                      decoration: BoxDecoration(
                        color: bookData.genreColor.withOpacity(0.2),
                        borderRadius: BorderRadius.circular(4.r),
                        border:
                            Border.all(color: bookData.genreColor, width: 1),
                      ),
                      child: Text(
                        bookData.genre,
                        style: AppTypography.kLight12,
                      ),
                    )
                  ],
                ),
                SizedBox(height: 4.h),
                Text(
                  bookData.subtitle,
                  style: AppTypography.kMedium12
                      .copyWith(color: AppColors.kGreyColor),
                ),
                SizedBox(height: 20.h),
                Text(
                  "Synopsis",
                  style: AppTypography.kBold14
                      .copyWith(color: AppColors.kBlackColor),
                ),
                SizedBox(height: 10.h),
                Text(
                  bookData.description,
                  style: AppTypography.kLight12,
                ),
                SizedBox(height: 30.h),
                Center(
                  child: Text("${bookData.rating.toString()} Stars",
                      style: AppTypography.kMedium12),
                ),
                SizedBox(height: 5.w),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: List.generate(
                    5,
                    (index) {
                      if (index < bookData.rating.floor()) {
                        // Full star
                        return Icon(
                          Icons.star,
                          color: AppColors.kOrangeColor,
                          size: 20.r,
                        );
                      } else if (index == bookData.rating.floor() &&
                          bookData.rating % 1 >= 0.5) {
                        // Half star (if the decimal part is >= 0.5)
                        return Icon(
                          Icons.star_half,
                          color: AppColors.kOrangeColor,
                          size: 20.r,
                        );
                      } else {
                        // Empty star
                        return Icon(
                          Icons.star_border,
                          color: AppColors.kOrangeColor,
                          size: 20.r,
                        );
                      }
                    },
                  ),
                ),
                SizedBox(width: 10.w),
              ],
            ),
          ),
        ],
      ),
      bottomSheet: ReadPreviewButton(
        onTap: () {
          Get.toNamed(AppRoutes.previewScreen, arguments: bookData);
        },
        color: bookData.genreColor,
        borderColor: bookData.genreColor,
      ),
    );
  }
}
