import '../models/asset.dart';
import '../models/portfolio.dart';

class PortfolioRepository {
  Portfolio initMockPortfolio() {
    final assets = <Asset>[
      Asset(id: 'MSFT', name: 'مایکروسافت', cls: AssetClass.bigTech, targetWeight: 0.30, currentWeight: 0, price: 420.0, quantity: 1),
      Asset(id: 'SPY',  name: 'S&P 500',   cls: AssetClass.index,    targetWeight: 0.15, currentWeight: 0, price: 560.0, quantity: 1),
      Asset(id: 'ICLN', name: 'انرژی پاک', cls: AssetClass.cleanEnergy, targetWeight: 0.10, currentWeight: 0, price: 20.0, quantity: 10),
      Asset(id: 'TSLA', name: 'تسلا',      cls: AssetClass.evBattery, targetWeight: 0.10, currentWeight: 0, price: 250.0, quantity: 1),
      Asset(id: 'PANW', name: 'امنیت سایبری', cls: AssetClass.cyberData, targetWeight: 0.10, currentWeight: 0, price: 310.0, quantity: 1),
      Asset(id: 'ARKG', name: 'ژنتیک',     cls: AssetClass.genomics, targetWeight: 0.05, currentWeight: 0, price: 40.0, quantity: 2),
      Asset(id: 'GLD',  name: 'طلا',       cls: AssetClass.metals,   targetWeight: 0.10, currentWeight: 0, price: 200.0, quantity: 1),
      Asset(id: 'BTC',  name: 'بیت‌کوین',   cls: AssetClass.crypto,   targetWeight: 0.10, currentWeight: 0, price: 70000.0, quantity: 0.01),
      Asset(id: 'BRK.B',name: 'برکشایر',    cls: AssetClass.berkshire,targetWeight: 0.05, currentWeight: 0, price: 410.0, quantity: 1),
    ];
    return Portfolio(assets: assets, monthlyContribution: 1000);
  }
}
