// ignore_for_file: deprecated_member_use

import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:modern_book_shelf/resources/app_assets.dart';

class ShelfWidget extends StatelessWidget {
  final Color color;
  final double position;
  const ShelfWidget({super.key, required this.position, required this.color});

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: position,
      left: 0,
      right: 0,
      child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 10.w),
          child: ClipRRect(
            borderRadius: BorderRadius.circular(8.r),
            child: BackdropFilter(
              filter: ImageFilter.blur(sigmaX: 0.5, sigmaY: 0.5),
              child: Container(
                padding: EdgeInsets.symmetric(horizontal: 10.w),
                height: 46.h,
                decoration: BoxDecoration(
                  color: color.withOpacity(0.4),
                  border: Border.all(
                    color: color.withOpacity(0.5),
                    width: 1,
                  ),
                ),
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
            ),
          )),
    );
  }
}
