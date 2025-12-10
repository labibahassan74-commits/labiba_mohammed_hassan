import 'package:flutter/material.dart';
import 'package:labiba_mohammed_hassan/home_servicesApp/indexpage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Indexpage(),
    );
  }
}
