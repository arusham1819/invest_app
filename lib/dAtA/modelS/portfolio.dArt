import 'asset.dart';

class Portfolio {
  final List<Asset> assets;
  final double monthlyContribution;

  const Portfolio({
    required this.assets,
    this.monthlyContribution = 0,
  });

  double get totalValue =>
      assets.fold(0.0, (sum, a) => sum + a.marketValue);
}
