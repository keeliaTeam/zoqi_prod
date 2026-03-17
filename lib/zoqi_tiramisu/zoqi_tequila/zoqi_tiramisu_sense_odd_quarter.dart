import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTiramisuSenseOddQuarter {
  int matchCallCost = 0;
  int matchCallIncome = 0;
  int matchCostCoins = 0;
  List<String> matchDiscountRegions = [];
  int matchFreeSeconds = 0;
  int matchIncomeCoins = 0;

  static ZoqiTiramisuSenseOddQuarter fromJson(Map<String, dynamic> json) {
    return ZoqiTiramisuSenseOddQuarter()
      ..matchCallCost = ZoqiMisplacePheebs.intDef(json, "match_call_cost", 30)
      ..matchCallIncome = ZoqiMisplacePheebs.intDef(
        json,
        "match_call_income",
        150,
      )
      ..matchCostCoins = ZoqiMisplacePheebs.intDef(json, "match_cost_coins", 15)
      ..matchDiscountRegions =
          ZoqiMisplacePheebs.listByKey(json, 'match_discount_regions') != null
          ? ZoqiMisplacePheebs.listByKey(
              json,
              'match_discount_regions',
            )!.map((item) => item.toString()).toList()
          : []
      ..matchFreeSeconds = ZoqiMisplacePheebs.intDef(
        json,
        "match_free_seconds",
        20,
      )
      ..matchIncomeCoins = ZoqiMisplacePheebs.intDef(
        json,
        "match_income_coins",
        15,
      );
  }

  Map<String, dynamic> toJson() => <String, dynamic>{
    'match_call_cost': matchCallCost,
    'match_call_income': matchCallIncome,
    'match_cost_coins': matchCostCoins,
    'match_discount_regions': matchDiscountRegions,
    'match_free_seconds': matchFreeSeconds,
    'match_income_coins': matchIncomeCoins,
  };
}
