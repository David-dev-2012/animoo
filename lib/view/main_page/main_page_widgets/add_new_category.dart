import 'package:animoo/core/resources/routes_maneger.dart';
import 'package:flutter/material.dart';
import '../../../core/resources/app_navigation.dart';
import '../../../core/resources/colors.dart';
import '../../../core/resources/font_size.dart';
import '../../../core/resources/fonts_family.dart';
import '../../../core/resources/width.dart';

class AddNewCategory extends StatelessWidget {
  const AddNewCategory({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      spacing: WidthManager.w95,
      children: [
        Text(
          "Categories ( 10 )",
          style: TextStyle(
            color: ColorsManager.black,
            fontFamily: FontsFamily.poppins,
            fontSize: FontSize.f16,
            fontWeight: FontWeight.w600,
          ),
        ),
        InkWell(
          child: Text(
            "Add New Category",
            style: TextStyle(
              color: ColorsManager.black,
              fontFamily: FontsFamily.otama,
              fontSize: FontSize.f12,
            ),
          ),
          onTap: () => AppNavigation.pushNamed(RoutesNames.category, context),
        ),
      ],
    );
  }
}
