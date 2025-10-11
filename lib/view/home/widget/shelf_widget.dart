// ignore_for_file: deprecated_member_use

import 'dart:ui';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:modern_book_shelf/resources/app_assets.dart';

class ShelfWidget extends StatelessWidget {
  final Color color;
  const ShelfWidget({super.key, required this.color});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 10.w),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(6.r),
        child: Stack(
          children: [
            BackdropFilter(
              filter: ImageFilter.blur(sigmaX: 0.5, sigmaY: 0.5),
              blendMode: BlendMode.multiply,
              child: Container(
                padding: EdgeInsets.symmetric(horizontal: 10.w),
                height: 50.h,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(6.r),
                  color: color.withOpacity(0.5),
                  border: Border.all(color: color.withOpacity(0.5), width: 1),
                ),
              ),
            ),
            
            // So the screws don't become affected with the shelf's opacity
            Positioned.fill(
              child: Padding(
                padding: EdgeInsets.symmetric(horizontal: 10.w),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: List.generate(
                    2,
                    (index) => Image.asset(
                      AppAssets.shelfScrew,
                      height: 10.h,
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
