import 'package:flutter/material.dart';
import 'package:testtask/core/utils/color_generator.dart';
import 'package:testtask/core/widgets/app_scaffold.dart';

class ColorChangerScreen extends StatefulWidget {
  const ColorChangerScreen({super.key});

  @override
  State<ColorChangerScreen> createState() => _ColorChangerScreenState();
}

class _ColorChangerScreenState extends State<ColorChangerScreen> {
  Color backgroundColor = Colors.white;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        setState(() {
          backgroundColor = ColorGenerator.generateColor();
        });
      },
      child: AppScaffold(
        backgroundColor: backgroundColor,
        body: Center(child: Text('Hey there', style: TextStyle(color: Colors.black, fontSize: 24))),
      ),
    );
  }
}
