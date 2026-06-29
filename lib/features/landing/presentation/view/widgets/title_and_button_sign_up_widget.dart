import 'package:flutter/material.dart';
import 'package:movie_app/core/shared_widgets/custom_button_widget.dart';
import 'package:movie_app/core/shared_widgets/custom_spacing_widget.dart';
import 'package:movie_app/core/utilies/app_text_styles.dart';

class TitleAndButtonSignUpWidget extends StatelessWidget {
  const TitleAndButtonSignUpWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Text(
          "Unlimited Movies, Series\n& Originals",
          textAlign: TextAlign.center,
          style: AppTextStyles.s28WhiteSemiBold,
        ),
        CustomHeightSpacingWidget(height: 30),
        Text(
          "Watch Anywhere. Cancel Anytime.",
          textAlign: TextAlign.center,
          style: AppTextStyles.s16WhiteMeduim,
        ),
        CustomHeightSpacingWidget(height: 50),
        CustomButtonWidget(
          buttonWidth: 188,
          buttonHeight: 62,
          title: "Sign Up",
        ),
      ],
    );
  }
}
