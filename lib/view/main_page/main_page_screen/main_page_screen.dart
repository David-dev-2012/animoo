import 'package:animoo/core/resources/colors.dart';
import 'package:animoo/core/resources/height.dart';
import 'package:flutter/material.dart';
import '../../../core/resources/width.dart';
import '../../../core/widgets/navigator_bar.dart';
import '../main_page_widgets/add_new_animal.dart';
import '../main_page_widgets/add_new_category.dart';
import '../main_page_widgets/animal_details.dart';
import '../main_page_widgets/animals.dart';
import '../main_page_widgets/animo_sign.dart';

class MainPageScreen extends StatelessWidget {
  const MainPageScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: WidthManager.w17),
            child: Column(
              spacing: HeightManager.h20,
              children: [
                AnimoSign(),
                AddNewCategory(),
                Animals(),
                AddNewAnimal(),
                AnimalDetails(),
                AnimalDetails(),
              ],
            ),
          ),
        ),
      ),
      bottomNavigationBar: NavBar(color:ColorsManager.grey73 ,),
    );
  }
}


