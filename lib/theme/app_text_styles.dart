import 'package:flutter/material.dart';
import 'app_colors.dart';

// Centralized text styles using Poppins
class AppTextStyles {
  static TextStyle titleLarge(BuildContext context) => TextStyle(
        fontFamily: 'Poppins',
        fontSize: MediaQuery.of(context).size.width > 600 ? 28 : 24,
        fontWeight: FontWeight.w600,
        color: AppColors.textPrimary,
      );

  static TextStyle titleMedium(BuildContext context) => TextStyle(
        fontFamily: 'Poppins',
        fontSize: MediaQuery.of(context).size.width > 600 ? 22 : 20,
        fontWeight: FontWeight.w500,
        color: AppColors.textPrimary,
      );

  static const TextStyle bodyMedium = TextStyle(
        fontFamily: 'Poppins',
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: AppColors.textSecondary,
      );

  static const TextStyle button = TextStyle(
        fontFamily: 'Poppins',
        fontSize: 16,
        fontWeight: FontWeight.w500,
        color: Colors.white,
      );
}
