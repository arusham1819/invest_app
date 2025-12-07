import 'package:flutter/material.dart';
import 'core/theme.dart';
import 'ui/screens/home_screen.dart';

class InvestApp extends StatelessWidget {
  const InvestApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'EchoGrowth Invest',
      theme: buildTheme(),
      home: const HomeScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}