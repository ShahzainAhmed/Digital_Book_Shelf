import 'package:get/get.dart';
import 'package:modern_book_shelf/routes/app_routes.dart';
import 'package:modern_book_shelf/view/detail/detail_screen.dart';
import 'package:modern_book_shelf/view/home/home_screen.dart';
import 'package:modern_book_shelf/view/onboarding/onboarding_screen.dart';
import 'package:modern_book_shelf/view/preview/preview_screen.dart';
import 'package:modern_book_shelf/view/splash/splash_screen.dart';

class AppPages {
  AppPages._(); // private
  static var getPages = [
    GetPage(
        name: AppRoutes.onboardingScreen, page: () => const OnboardingScreen()),
    GetPage(name: AppRoutes.splashScreen, page: () => const SplashScreen()),
    GetPage(name: AppRoutes.homeScreen, page: () => const HomeScreen()),
    GetPage(name: AppRoutes.detailScreen, page: () => const DetailScreen()),
    GetPage(name: AppRoutes.previewScreen, page: () => const PreviewScreen()),
  ];
}
