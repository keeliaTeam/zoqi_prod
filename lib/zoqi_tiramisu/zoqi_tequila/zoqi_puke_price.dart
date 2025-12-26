import '../zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'zoqi_puke_price_lid.dart';

class ZoqiPukePrice {
  int result = 0;
  bool? timeout;
  String? currency;
  double? total_price;
  int? order_id;

  static ZoqiPukePrice fromJson(Map<String, dynamic> json) {
    return ZoqiPukePrice()
      ..result = ZoqiScaredPheebs.dynamicToIntNotNull(json['result'])
      ..timeout = ZoqiScaredPheebs.dynamicToBoolNotNull(json['timeout'])
      ..currency = json['currency']
      ..total_price = ZoqiScaredPheebs.dynamicToDoubleNotNull(
        json['total_price'],
      )
      ..order_id = ZoqiScaredPheebs.dynamicToIntNotNull(json['order_id']);
  }

  Map<String, dynamic> toJson() {
    return {
      "result": result,
      "timeout": timeout,
      "currency": currency,
      "total_price": total_price,
      "order_id": order_id,
    };
  }
}
