import 'package:animoo/core/resources/colors.dart';
import 'package:animoo/core/resources/font_size.dart';
import 'package:animoo/core/resources/fonts_family.dart';
import 'package:animoo/core/resources/height.dart';
import 'package:animoo/core/resources/width.dart';
import 'package:animoo/core/widgets/navigator_bar.dart';
import 'package:flutter/material.dart';
import '../../../core/widgets/save_button.dart';
import '../category_page_widgets/category_description.dart';
import '../category_page_widgets/category_name.dart';
import '../../../core/widgets/customer_info.dart';
import '../category_page_widgets/upload_image.dart';

class CategoryPageScreen extends StatelessWidget {
  const CategoryPageScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: NavBar(color: ColorsManager.grey73),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: WidthManager.w17),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Create New Category",
                  style: TextStyle(
                    fontFamily: FontsFamily.otama,
                    color: ColorsManager.darkGreen,
                    fontSize: FontSize.f20,
                  ),
                ),
                SizedBox(height: HeightManager.h15),
                CustomerInfo(),
                SizedBox(height: HeightManager.h20),
                CategoryNameTextField(),
                SizedBox(height: HeightManager.h10),
                CategoryDescription(),
                SizedBox(height: HeightManager.h15),
                UploadImageForCategory(),
                SizedBox(height: HeightManager.h35),
                SaveButton(),
                SizedBox(height: HeightManager.h35),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
