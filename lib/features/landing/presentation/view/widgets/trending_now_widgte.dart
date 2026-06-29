import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:movie_app/core/shared_widgets/custom_divider_widget.dart';
import 'package:movie_app/core/shared_widgets/custom_spacing_widget.dart';
import 'package:movie_app/core/utilies/app_text_styles.dart';
import 'package:movie_app/features/landing/presentation/view/widgets/trending_now_list_view_widget.dart';

class TrendingNowWidgte extends StatelessWidget {
  const TrendingNowWidgte({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 19.w),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text("Trending Now", style: AppTextStyles.s18WhiteMeduim),
          CustomHeightSpacingWidget(height: 15),
          CustomDividerWidget(thickness: 0.3),
          CustomHeightSpacingWidget(height: 15),
          TrendingNowListViewWidget(),
        ],
      ),
    );
  }
}
