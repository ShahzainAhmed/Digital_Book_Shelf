// import 'package:animate_do/animate_do.dart';
import 'package:animate_do/animate_do.dart';
import 'package:bounce/bounce.dart' as bounce;
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';
import 'package:modern_book_shelf/routes/app_routes.dart';
import 'package:modern_book_shelf/view/home/widget/shelf_widget.dart';

class BooksSlider extends StatelessWidget {
  final List booksList;
  final int itemCount;
  final Color shelfColor;

  const BooksSlider({
    super.key,
    required this.booksList,
    required this.itemCount,
    required this.shelfColor,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 140.h,
      child: Stack(
        children: [
          ListView.separated(
            padding: EdgeInsets.symmetric(horizontal: 40.w),
            itemCount: itemCount,
            scrollDirection: Axis.horizontal,
            physics: const BouncingScrollPhysics(),
            separatorBuilder: (context, index) => SizedBox(width: 15.w),
            itemBuilder: (context, index) {
              return Padding(
                padding: EdgeInsets.symmetric(vertical: 0.h),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Hero(
                      tag: booksList[index].image,
                      child: SlideInRight(
                        duration: Duration(milliseconds: 800 + (index * 100)),
                        child: bounce.Bounce(
                          onTap: () {
                            Get.toNamed(
                              AppRoutes.detailScreen,
                              arguments: booksList[index],
                            );
                          },
                          child: Container(
                            height: 105.h,
                            width: 80.w,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: AssetImage(booksList[index].image),
                                fit: BoxFit.cover,
                              ),
                              boxShadow: [
                                BoxShadow(
                                  color: AppColors.kBlackColor.withAlpha(76),
                                  blurRadius: 2.r,
                                  offset: Offset(4, -3),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              );
            },
          ),
          Positioned(
            bottom: 0,
            left: 0,
            right: 0,
            child: ShelfWidget(color: shelfColor),
          ),
        ],
      ),
    );
  }
}
