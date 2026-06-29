import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:movie_app/features/landing/presentation/view/widgets/content_landing_widget.dart';
import 'package:movie_app/generated/assets.dart';

class LandingScreen extends StatelessWidget {
  const LandingScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Container(
          width: double.infinity,
          height: double.infinity,
          decoration: BoxDecoration(
            image: DecorationImage(
              fit: BoxFit.cover,
              image: AssetImage(Assets.imagesPngLandingCover),
            ),
          ),
          child: Padding(
            padding: EdgeInsets.only(top: 158.h),
            child: ContentLandingWidget(),
          ),
        ),
      ),
    );
  }
}
