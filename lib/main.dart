import 'package:flutter/material.dart';
import 'package:task_management_app/core/router/app_router.dart';
import 'package:task_management_app/core/theme/colors/app_theme.dart';
import 'package:task_management_app/feature/onboarding/ui/screen/onboarding_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Task Management App',
      theme: LightTheme.lightTheme(),
      home: const OnBoardingScreen(),
      onGenerateRoute: AppRouter.generateRoute,
    );
  }
}
