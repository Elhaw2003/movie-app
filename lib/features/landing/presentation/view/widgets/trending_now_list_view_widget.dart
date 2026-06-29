import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:movie_app/core/shared_widgets/custom_spacing_widget.dart';
import 'package:movie_app/generated/assets.dart';

class TrendingNowListViewWidget extends StatelessWidget {
  const TrendingNowListViewWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 206.h,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        itemCount: 3,
        separatorBuilder: (_, _) => CustomWidthSpacingWidget(width: 8),
        itemBuilder: (context, index) {
          return Container(
            width: 120.w,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(5.r),
              image: DecorationImage(
                image: AssetImage(Assets.imagesPngLandingCover),
                fit: BoxFit.cover,
              ),
            ),
          );
        },
      ),
    );
  }
}
