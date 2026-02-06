import 'package:dotted_border/dotted_border.dart';
import 'package:flutter/material.dart';

import '../../../core/resources/colors.dart';
import '../../../core/resources/font_size.dart';
import '../../../core/resources/fonts_family.dart';
import '../../../core/resources/height.dart';
import '../../../core/resources/icons_size.dart';
import '../../../core/resources/width.dart';

class UploadImageForCategory extends StatelessWidget {
  const UploadImageForCategory({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      spacing: HeightManager.h10,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "Upload Image For Your Category",
          style: TextStyle(
            fontSize: FontSize.f16,
            fontFamily: FontsFamily.poppins,
            color: ColorsManager.darkGrey2,
          ),
        ),
        DottedBorder(
          color: ColorsManager.darkGreen,
          strokeWidth: 1.5,
          dashPattern: [3, 4],
          borderType: BorderType.RRect,
          radius: Radius.circular(12),
          child: Container(
            height: HeightManager.h200,
            width: double.infinity,
            alignment: Alignment.center,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              spacing: HeightManager.h15,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                SizedBox(
                  width: WidthManager.w28,
                  height: HeightManager.h28,
                  child: Icon(
                    Icons.photo_rounded,
                    size: IconSizeManager.s30,
                    color: ColorsManager.darkGreen,
                  ),
                ),
                Text(
                  "Select Your Image",
                  style: TextStyle(
                    fontSize: FontSize.f16,
                    fontFamily: FontsFamily.urbanist,
                    color: ColorsManager.darkGreen,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
