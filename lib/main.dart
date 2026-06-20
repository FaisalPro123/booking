import 'package:figma/views/on_boarding_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Court booking',
      home: Onboardingpage(),
      debugShowCheckedModeBanner: false,
    );
  }
}