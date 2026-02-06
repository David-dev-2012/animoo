import 'package:flutter/cupertino.dart';

class AppNavigation {
  AppNavigation._();

 static void pushNamed(String routeName, BuildContext context) {
    Navigator.pushNamed(context, routeName);
  }
  static void pop(BuildContext context) {
    Navigator.pop(context);
  }
  static void pushReplacementNamed(String routeName, BuildContext context) {
    Navigator.pushReplacementNamed(context, routeName);
  }

}
