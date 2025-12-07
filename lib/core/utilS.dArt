import 'package:intl/intl.dart';

final currency = NumberFormat.compactCurrency(symbol: '\$', decimalDigits: 2);
String pct(double x) => '${(x * 100).toStringAsFixed(1)}%';
