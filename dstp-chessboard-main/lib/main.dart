import 'package:class_app2/view/btn_test_screen.dart';
import 'package:class_app2/view/chess_board_screen.dart';
import 'package:class_app2/view/home_page_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(colorScheme: ColorScheme.fromSeed(seedColor: Colors.blueAccent)),
      debugShowCheckedModeBanner: false,
      home: BtnTestScreen(),
    );
  }
}
