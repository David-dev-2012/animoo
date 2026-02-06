import 'package:flutter/material.dart';

import '../resources/font_size.dart';
import '../resources/images_maneger.dart';
import '../resources/height.dart';
import '../resources/width.dart';
import '../resources/colors.dart';
import '../resources/fonts_family.dart';
import '../resources/icons_size.dart';
import '../resources/radius.dart';

class CustomerInfo extends StatelessWidget {
  const CustomerInfo({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Image.asset(
          ImagesManager.customer,
          fit: BoxFit.cover,
          height: HeightManager.h50,
          width: WidthManager.w50,
        ),
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Ahmed El-said",
              style: TextStyle(
                fontFamily: FontsFamily.urbanist,
                color: ColorsManager.black,
                fontSize: FontSize.f12,
                fontWeight: FontWeight.w600,
              ),
            ),
            Container(
              height: HeightManager.h30,
              width: WidthManager.w60,
              decoration: BoxDecoration(
                color: ColorsManager.lightGreen.withValues(
                  alpha: 0.1,
                ),
                borderRadius: BorderRadius.circular(
                  BorderRadiusManager.r25,
                ),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(
                    Icons.public_rounded,
                    color: ColorsManager.lightGreen,
                    size: IconSizeManager.s15,
                  ),
                  Text(
                    "Public",
                    style: TextStyle(
                        color: ColorsManager.lightGreen,
                        fontFamily: FontsFamily.urbanist,
                        fontSize: FontSize.f10,
                        fontWeight: FontWeight.w600
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }
}
