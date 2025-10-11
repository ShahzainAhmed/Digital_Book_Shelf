import 'package:flutter/material.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';

class AppThemes {
  static final ThemeData defaultTheme = ThemeData(
    bottomSheetTheme: const BottomSheetThemeData(
      backgroundColor: AppColors.kTransparentColor,
    ),
    scaffoldBackgroundColor: AppColors.kWhiteColor,
    appBarTheme: const AppBarTheme(
      backgroundColor: AppColors.kWhiteColor,
      surfaceTintColor: AppColors.kWhiteColor,
    ),
  );
}
