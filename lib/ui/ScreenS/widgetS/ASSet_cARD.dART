import 'package:flutter/material.dart';
import '../../data/models/asset.dart';
import '../../core/utils.dart';

class AssetCard extends StatelessWidget {
  final Asset asset;

  const AssetCard({super.key, required this.asset});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: ListTile(
        title: Text(asset.name),
        subtitle: Text('ارزش بازار: ${currency.format(asset.marketValue)}'),
        trailing: Text('${(asset.targetWeight * 100).toStringAsFixed(1)}٪'),
      ),
    );
  }
}
