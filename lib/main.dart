import 'package:flutter/material.dart';
import 'package:testtask/features/color_changer/UI/color_changer_screen.dart';

void main() {
  runApp(const ColorChangerScreen());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: 'Test', home: const ColorChangerScreen());
  }
}
