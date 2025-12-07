import 'package:flutter/material.dart';

class DCAScreen extends StatelessWidget {
  const DCAScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        'افزودن ماهانه (DCA)',
        style: Theme.of(context).textTheme.titleLarge,
      ),
    );
  }
}
