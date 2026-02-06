import 'package:flutter/material.dart';

import '../../../core/resources/colors.dart';
import '../../../core/resources/font_size.dart';
import '../../../core/resources/fonts_family.dart';
import '../../../core/resources/height.dart';
import '../../../core/resources/images_maneger.dart';
import '../../../core/resources/radius.dart';
import '../../../core/resources/width.dart';

class Animals extends StatelessWidget {
  const Animals({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(left: WidthManager.w10),
      child: Row(
        spacing: WidthManager.w20,
        children: [
          Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Image.asset(
                ImagesManager.dog,
                width: WidthManager.w67,
                height: HeightManager.h64,
                fit: BoxFit.cover,
              ),
              Text(
                "Dog",
                style: TextStyle(
                  fontSize: FontSize.f16,
                  color: ColorsManager.black,
                  fontFamily: FontsFamily.urbanist,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ],
          ),
          Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Image.asset(
                ImagesManager.cat,
                width: WidthManager.w67,
                height: HeightManager.h64,
                fit: BoxFit.cover,
              ),
              Text(
                "Cat",
                style: TextStyle(
                  fontSize: FontSize.f16,
                  color: ColorsManager.black,
                  fontFamily: FontsFamily.urbanist,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ],
          ),
          Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Image.asset(
                ImagesManager.rabbit,
                width: WidthManager.w67,
                height: HeightManager.h64,
                fit: BoxFit.cover,
              ),
              Text(
                "Rabbit",
                style: TextStyle(
                  fontSize: FontSize.f16,
                  color: ColorsManager.black,
                  fontFamily: FontsFamily.urbanist,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ],
          ),
          SizedBox(),
          Container(
            width: WidthManager.w50,
            height: HeightManager.h15,
            alignment: Alignment.center,
            decoration: BoxDecoration(
              color: ColorsManager.bitLightDarkGreen,
              borderRadius: BorderRadius.circular(BorderRadiusManager.r5),
            ),
            child: Text(
              "See All",
              style: TextStyle(
                color: ColorsManager.white,
                fontFamily: FontsFamily.poppins,
                fontSize: FontSize.f8,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
