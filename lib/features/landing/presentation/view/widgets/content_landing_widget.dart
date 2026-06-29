import 'package:flutter/material.dart';
import 'package:movie_app/core/shared_widgets/custom_spacing_widget.dart';
import 'package:movie_app/features/landing/presentation/view/widgets/title_and_button_sign_up_widget.dart';
import 'package:movie_app/features/landing/presentation/view/widgets/trending_now_widgte.dart';

class ContentLandingWidget extends StatelessWidget {
  const ContentLandingWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Center(child: TitleAndButtonSignUpWidget()),
        CustomHeightSpacingWidget(height: 119),
        TrendingNowWidgte(),
      ],
    );
  }
}
