import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/resources/app_typography.dart';

class CategoryWidget extends StatelessWidget {
  final String title;
  final int noOfbooks;

  const CategoryWidget({
    super.key,
    required this.title,
    required this.noOfbooks,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 40.w),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(title, style: AppTypography.kMedium12),
          Text(
            "$noOfbooks books    <  >",
            style:
                AppTypography.kMedium10.copyWith(color: AppColors.kGreyColor),
          ),
        ],
      ),
    );
  }
}
