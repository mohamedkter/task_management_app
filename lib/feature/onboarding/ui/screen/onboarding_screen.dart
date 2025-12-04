import 'package:flutter/material.dart';
import 'package:task_management_app/feature/onboarding/ui/widgets/onBoarding_button.dart';

class OnBoardingScreen extends StatelessWidget {
  const OnBoardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/start_image.png'),
            fit: BoxFit.cover,
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              Text(
                "Task Management &\nTo-Do List App",
                textAlign: TextAlign.center,
                style: Theme.of(context).textTheme.displayMedium,
              ),
              const SizedBox(height: 16),
              Text('This productive tool is designed to help \nyou better manage your task\n project-wise conveniently!',
                  textAlign: TextAlign.center,
                  style: Theme.of(context).textTheme.labelSmall?.copyWith(
                        color:Theme.of(context).colorScheme.secondary,
                        fontSize: 14
                      )),
              const SizedBox(height: 50),
              OnBoardingButton(),
              const SizedBox(height: 50),
            ],
          ),
        ),
      ),
    );
  }
}
