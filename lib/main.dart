import 'package:echemplus_v2/pages/homePage.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const Mainapp());
}

class Mainapp extends StatelessWidget {
  const Mainapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Homepage(),
      debugShowCheckedModeBanner: false,
    );
  }
}