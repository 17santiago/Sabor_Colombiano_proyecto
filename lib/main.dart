// Import Flutter material design package
import 'package:flutter/material.dart';
import 'package:sabor_colombiano/theme/app_theme.dart';

// Import the Home Screen file
import 'screens/welcome_screen.dart';

// Main function: entry point of the Flutter application
void main() {
  runApp(const MyApp());
}

// Root widget of the application
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Removes the debug banner in the top right corner
      debugShowCheckedModeBanner: false,

      // Application title
      title: 'Sabor Colombiano',

      // Global theme configuration
      theme: AppTheme.lightTheme,

      // Initial screen displayed when the app starts
      home: const WelcomeScreen(),
    );
  }
}
