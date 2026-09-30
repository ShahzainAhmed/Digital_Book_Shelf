import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'package:modern_book_shelf/routes/app_pages.dart';
import 'package:modern_book_shelf/routes/app_routes.dart';

import 'resources/app_themes.dart';

void main() {
  runApp(const DigitalBookShelf());
}

class DigitalBookShelf extends StatelessWidget {
  const DigitalBookShelf({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      builder: (context, child) {
        return GetMaterialApp(
          debugShowCheckedModeBanner: false,
          title: 'Digital Book Shelf',
          theme: AppThemes.defaultTheme,
          getPages: AppPages.getPages,
          initialRoute: AppRoutes.splashScreen,
        );
      },
    );
  }
}
