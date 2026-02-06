import 'package:animoo/core/resources/routes_maneger.dart';
import 'package:flutter/material.dart';

import '../resources/app_navigation.dart';
import '../resources/colors.dart';
import '../resources/font_size.dart';
import '../resources/fonts_family.dart';
import '../resources/height.dart';
import '../resources/radius.dart';

class SaveButton extends StatelessWidget {
  const SaveButton({super.key});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () => AppNavigation.pushNamed(RoutesNames.main, context),
      child: Container(
        height: HeightManager.h50,
        width: double.infinity,
        decoration: BoxDecoration(
          color: ColorsManager.darkGreen,
          borderRadius: BorderRadius.circular(BorderRadiusManager.r5),
        ),
        alignment: Alignment.center,
        child: Text(
          "Save",
          style: TextStyle(
            color: ColorsManager.white,
            fontSize: FontSize.f14,
            fontFamily: FontsFamily.poppins,
          ),
        ),
      ),
    );
  }
}
