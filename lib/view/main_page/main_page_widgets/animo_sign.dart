import 'package:flutter/material.dart';
import '../../../core/resources/colors.dart';
import '../../../core/resources/font_size.dart';
import '../../../core/resources/fonts_family.dart';
import '../../../core/resources/images_maneger.dart';
import '../../../core/resources/width.dart';
class AnimoSign extends StatelessWidget {
  const AnimoSign({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      spacing: WidthManager.w25,
      children: [
        Image.asset(ImagesManager.animoo, fit: BoxFit.cover),
        Text(
          "Hello in ANIMOOO",
          style: TextStyle(
            fontSize: FontSize.f24,
            fontFamily: FontsFamily.surfer,
            color: ColorsManager.darkGreen,
          ),
        ),
      ],
    );
  }
}
