import 'package:animoo/core/resources/colors.dart';
import 'package:animoo/core/widgets/navigator_bar.dart';
import 'package:animoo/view/new_animal_page/new_animal_page_widgets/animal_name_text_field.dart';
import 'package:animoo/view/new_animal_page/new_animal_page_widgets/animal_price.dart';
import 'package:animoo/view/new_animal_page/new_animal_page_widgets/upload_image_for_animal.dart';
import 'package:flutter/material.dart';

import '../../../core/resources/font_size.dart';
import '../../../core/resources/fonts_family.dart';
import '../../../core/resources/height.dart';
import '../../../core/resources/width.dart';
import '../../../core/widgets/save_button.dart';
import '../../category_page/category_page_widgets/category_description.dart';
import '../../category_page/category_page_widgets/category_name.dart';
import '../../../core/widgets/customer_info.dart';
import '../../category_page/category_page_widgets/upload_image.dart';
import '../new_animal_page_widgets/animal_despription.dart';

class NewAnimalPageScreen extends StatelessWidget {
  const NewAnimalPageScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: NavBar(color: ColorsManager.grey73),
      body:  SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: WidthManager.w17),
            child: Column(
              spacing: HeightManager.h15,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Add New Animal",
                  style: TextStyle(
                    fontFamily: FontsFamily.otama,
                    color: ColorsManager.darkGreen,
                    fontSize: FontSize.f20,
                  ),
                ),
                CustomerInfo(),
                AddAnimalName(),
                AnimalDescription(),
                UploadImageForAnimal(),
                  AnimalPrice(),
                CategoryNameTextField(),
                SaveButton(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
