import 'package:flutter/material.dart';
import 'package:multiple_pages_figma/Screens/forth_page.dart';
import 'package:multiple_pages_figma/Screens/login_page.dart';
import 'package:multiple_pages_figma/Screens/third_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: LoginPage());
  }
}
