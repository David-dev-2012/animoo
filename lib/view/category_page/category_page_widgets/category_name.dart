import 'package:flutter/material.dart';

import '../../../core/resources/colors.dart';
import '../../../core/resources/font_size.dart';
import '../../../core/resources/fonts_family.dart';
import '../../../core/resources/height.dart';
import '../../../core/resources/radius.dart';

class CategoryNameTextField extends StatelessWidget {
  const CategoryNameTextField({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      spacing: HeightManager.h5,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "Category Name",
          style: TextStyle(
            fontSize: FontSize.f16,
            fontFamily: FontsFamily.poppins,
            color: ColorsManager.darkGrey2,
          ),
        ),
        TextField(
          decoration: InputDecoration(
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(
                BorderRadiusManager.r10,
              ),
              borderSide: BorderSide(
                color: ColorsManager.lightGrey,
              ),
            ),
            hintText: "Enter your Category Name",
            hintStyle: TextStyle(
              color: ColorsManager.grey6C,
              fontFamily: FontsFamily.poppins,
              fontSize: FontSize.f12,
            ),
            fillColor: ColorsManager.lightGrey,
            filled: true,
            enabledBorder: OutlineInputBorder(
              borderSide: BorderSide(
                color: ColorsManager.lightGrey,
              ),
            ),
          ),
        ),
      ],
    );
  }
}
