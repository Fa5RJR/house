// بسم الله الرحمن الرحيم

import 'package:flutter/material.dart';
import 'package:house/screens/home_screen.dart';
void main () {
  runApp(Screen());
}
class Screen extends StatelessWidget {
  const Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home:HomeScreen(),
    );
  }
}
