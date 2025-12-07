import 'package:flutter/material.dart';
import '../../data/models/analytics.dart';
import '../../core/utils.dart';

class KPIRow extends StatelessWidget {
  final KPI kpi;

  const KPIRow({super.key, required this.kpi});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text('بازده مورد انتظار: ${pct(kpi.expectedReturnAnnual)}'),
        Text('نوسان سالانه: ${pct(kpi.volatilityAnnual)}'),
        Text('نسبت شارپ: ${kpi.sharpe.toStringAsFixed(2)}'),
        Text('پیشنهاد: ${kpi.recommendation}'),
      ],
    );
  }
}
