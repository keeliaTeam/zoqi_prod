import 'zoqi_puke_price.dart';

class ZoqiPukeCrampPriceBixby {
  List<ZoqiPukePrice>? batch;

  static ZoqiPukeCrampPriceBixby fromJson(Map<String, dynamic> json) {
    return ZoqiPukeCrampPriceBixby()
      ..batch = (json["batch"] as List<dynamic>?)
          ?.map((e) => ZoqiPukePrice.fromJson(e as Map<String, dynamic>))
          .toList();
  }

  Map<String, dynamic> toJson() {
    return {"batch": batch};
  }
}
