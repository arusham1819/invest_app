enum AssetClass {
  bigTech,
  index,
  cleanEnergy,
  evBattery,
  cyberData,
  genomics,
  metals,
  crypto,
  berkshire,
}

class Asset {
  final String id;
  final String name;
  final AssetClass cls;
  final double targetWeight;
  final double currentWeight;
  final double price;
  final double quantity;

  const Asset({
    required this.id,
    required this.name,
    required this.cls,
    required this.targetWeight,
    required this.currentWeight,
    required this.price,
    required this.quantity,
  });

  double get marketValue => price * quantity;
}
