import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';

import '../proto/StringTranslate.dart';

enum ZoqiPukeProsperScared { applePay, googlePay, ffPay }

extension ZoqiPukeProsperScaredAmple on ZoqiPukeProsperScared {
  int get value {
    int ret = 0;
    switch (this) {
      case ZoqiPukeProsperScared.applePay:
        ret = 3;
        break;
      case ZoqiPukeProsperScared.googlePay:
        ret = 4;
        break;
      case ZoqiPukeProsperScared.ffPay:
        ret = 19;
        break;
      default:
        break;
    }
    return ret;
  }
}

class ZoqiOvertireSpiner {
  int pay_mode = 0;
  String? name;
  int source_mode = 0;
  double price = 0;
  String? tip;
  String? currency;
  String? icon;

  String get priceStr {
    return "$currency ${price.toStringAsFixed(2)}";
  }

  static ZoqiOvertireSpiner fromJson(Map<String, dynamic> json) {
    return ZoqiOvertireSpiner()
      ..pay_mode = ZoqiScaredPheebs.dynamicToIntNotNull(
        json[StringTranslate.e2z("ipany_umonde")],
      )
      ..name = json[StringTranslate.e2z("unaume")] as String?
      ..source_mode = ZoqiScaredPheebs.dynamicToIntNotNull(
        json[StringTranslate.e2z("fsofurucef_mnodie")],
      )
      ..price = ZoqiScaredPheebs.dynamicToDoubleNotNull(
        json[StringTranslate.e2z("fpriicfe")],
      )
      ..tip = json[StringTranslate.e2z("utifp")] as String?
      ..currency = json[StringTranslate.e2z("bcunrrienicy")] as String?
      ..icon = json[StringTranslate.e2z("bicbon")] as String?;
  }

  Map<String, dynamic> toJson() {
    return {
      "pay_mode": pay_mode,
      "name": name,
      "source_mode": source_mode,
      "price": price,
      "tip": tip,
      "currency": currency,
      "icon": icon,
    };
  }
}
