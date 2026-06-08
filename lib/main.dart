import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const EcommerceApp());
}

/// Brand palette — sage/mint green with a soft blush-pink accent.
class AppColors {
  static const Color primary = Color(0xFF4CAF8E); // sage mint green
  static const Color primaryDark = Color(0xFF2E9E7B);
  static const Color accent = Color(0xFFFF8FB1); // blush pink
  static const Color accentDeep = Color(0xFFFF6FA0);
  static const Color background = Color(0xFFF1FAF5); // pale mint
  static const Color surface = Colors.white;
  static const Color textDark = Color(0xFF1F3D32);
  static const Color textMuted = Color(0xFF7E9A8E);
}

class EcommerceApp extends StatelessWidget {
  const EcommerceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Petal & Sage',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        scaffoldBackgroundColor: AppColors.background,
        colorScheme: ColorScheme.fromSeed(
          seedColor: AppColors.primary,
          primary: AppColors.primary,
          secondary: AppColors.accent,
          surface: AppColors.surface,
        ),
        useMaterial3: true,
        textTheme: const TextTheme().apply(
          bodyColor: AppColors.textDark,
          displayColor: AppColors.textDark,
        ),
      ),
      home: const HomeScreen(),
    );
  }
}
