
import 'package:animoo/core/resources/icons_size.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../../core/resources/colors.dart';
import '../../../core/resources/font_size.dart';
import '../../../core/resources/fonts_family.dart';
import '../../../core/resources/height.dart';
import '../../../core/resources/images_maneger.dart';
import '../../../core/resources/radius.dart';
import '../../../core/resources/width.dart';

class AnimalDetails extends StatelessWidget {
  const AnimalDetails({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsetsGeometry.only(
        top: HeightManager.h10,
        bottom: HeightManager.h5,
      ),
      width: double.infinity,
      height: HeightManager.h290,
      decoration: BoxDecoration(
        color: ColorsManager.lightGrey,
        borderRadius: BorderRadius.circular(BorderRadiusManager.r8),
      ),
      child: Column(
        spacing: HeightManager.h10,
        children: [
          Padding(
            padding: EdgeInsets.symmetric(
              horizontal: WidthManager.w10,
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Dog name",
                      style: TextStyle(
                        color: ColorsManager.black,
                        fontSize: FontSize.f12,
                        fontFamily: FontsFamily.urbanist,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    Text(
                      "create by Ahmed El-said",
                      style: TextStyle(
                        color: ColorsManager.darkGrey,
                        fontSize: FontSize.f11,
                        fontFamily: FontsFamily.urbanist,
                      ),
                    ),
                  ],
                ),
                Row(
                  children: [
                    Text(
                      "1000\$",
                      style: TextStyle(
                        fontWeight: FontWeight.w600,
                        fontFamily: FontsFamily.urbanist,
                        fontSize: FontSize.f12,
                        color: ColorsManager.darkGreen,
                      ),
                    ),
                    Icon(
                      CupertinoIcons.ellipsis_vertical,
                      size: IconSizeManager.s15,
                      weight: 2,
                    ),
                  ],
                ),
              ],
            ),
          ),
          Image.asset(
            ImagesManager.dog2,
            width: double.infinity,
            height: HeightManager.h173,
            fit: BoxFit.cover,
          ),
          Text(
            "I found this sweet dog and am looking for a loving home for \ them. If you're ready to welcome a new furry friend into your  life, this adorable pup is waiting to bring joy and...",
            style: TextStyle(
              color: ColorsManager.black,
              fontSize: FontSize.f12,
              fontFamily: FontsFamily.urbanist,
            ),
          ),
        ],
      ),
    );
  }
}
