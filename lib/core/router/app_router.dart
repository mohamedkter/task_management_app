import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:task_management_app/feature/home/ui/screen/home_screen.dart';
import 'package:task_management_app/feature/onboarding/ui/screen/onboarding_screen.dart';

abstract class AppRouter {
  static const String onBoardingScreen = '/onboarding';
  static const String homeScreen = '/home';

  static Route<dynamic>? generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case onBoardingScreen:
        return MaterialPageRoute(builder: (_) => OnBoardingScreen());

      case homeScreen:
        return MaterialPageRoute(builder: (_) => HomeScreen());

      default:
        return null;
    }
  }
}
