import 'package:animoo/view/category_page/category_page_screen/category_page_screen.dart';
import 'package:animoo/view/main_page/main_page_screen/main_page_screen.dart';
import 'package:flutter/material.dart';
import '../../view/new_animal_page/new_animal_page_screen/new_animal_page_screen.dart';
import '../not_found_page/not_found_page.dart';


Route<dynamic>?  onGenerate(RouteSettings settings) {
  Widget page;

  switch (settings.name) {
    case RoutesNames.main:
      page = const MainPageScreen();
    case RoutesNames.category:
      page = const CategoryPageScreen();
      case RoutesNames.animal:
      page = const NewAnimalPageScreen();
      default:
        page = const NotFoundPage();

  }
  return MaterialPageRoute(builder: (context) => page,settings: settings);

}

 class RoutesNames{

RoutesNames._();

static const String main = "/";
static const String animal = "/animal";
static const String category = "/category";



 }
