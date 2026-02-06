import 'package:animoo/core/resources/app_navigation.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import '../resources/colors.dart';
import '../resources/height.dart';
import '../resources/routes_maneger.dart';
import 'navigator_bar_icon.dart';

class NavBar extends StatelessWidget {
  const NavBar({super.key, required this.color});

  final Color color;

  @override
  Widget build(BuildContext context) {
    String? settings = ModalRoute.of(context)!.settings.name;
    return Container(
      width: double.infinity,
      height: HeightManager.h75,
      color: ColorsManager.faGrey,
      alignment: Alignment.center,
      padding: EdgeInsets.symmetric(vertical: HeightManager.h10),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          NavBarIcons(
            iconText: "Home",
            icon: Icons.home_filled,
            color: settings == RoutesNames.main
                ? ColorsManager.darkGreen
                : ColorsManager.grey73,
            onTap: settings == RoutesNames.main
                ? () {}
                : () {
                    AppNavigation.pushNamed(RoutesNames.main, context);
                  },
          ),
          NavBarIcons(
            iconText: "Search",
            icon: Icons.search,
            color: color,
            onTap: () {},
          ),
          NavBarIcons(
            iconText: "Category",
            icon: Icons.tag,
            color: settings == RoutesNames.category
                ? ColorsManager.darkGreen
                : ColorsManager.grey73,
            onTap: settings == RoutesNames.category
                ? () {}
                : () {
              AppNavigation.pushNamed(RoutesNames.category, context);
                  },
          ),
          NavBarIcons(
            iconText: "Animal",
            icon: CupertinoIcons.heart,
            color: settings == RoutesNames.animal
                ? ColorsManager.darkGreen
                : ColorsManager.grey73,
            onTap: settings == RoutesNames.animal
                ? () {}
                : () {
              AppNavigation.pushNamed(RoutesNames.animal, context);
                  },
          ),
          NavBarIcons(
            iconText: "Me",
            icon: CupertinoIcons.person_fill,
            color: color,
            onTap: () {},
          ),
        ],
      ),
    );
  }
}
