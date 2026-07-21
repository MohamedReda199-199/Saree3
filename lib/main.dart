import 'package:flutter/material.dart';
import 'package:saree3/core/theme/app_theme.dart';
import 'views/home/home_view.dart';

void main() {
  runApp(const SareeApp());
}

class SareeApp extends StatelessWidget {
  const SareeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: AppTheme.lightTheme,
      debugShowCheckedModeBanner: false,
      title: 'Saree3',
      builder: (context, child) {
        return Directionality(textDirection: TextDirection.rtl, child: child!);
      },
      home: const HomeView(),
    );
  }
}
