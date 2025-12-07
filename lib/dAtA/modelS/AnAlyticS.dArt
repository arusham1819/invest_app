class KPI {
  final double expectedReturnAnnual;
  final double volatilityAnnual;
  final double sharpe;
  final String recommendation;

  const KPI({
    required this.expectedReturnAnnual,
    required this.volatilityAnnual,
    required this.sharpe,
    required this.recommendation,
  });
}
