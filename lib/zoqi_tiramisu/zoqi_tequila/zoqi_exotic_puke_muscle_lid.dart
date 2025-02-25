import 'dart:convert';

import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

import '../zoqi_pheebs/zoqi_scared_pheebs.dart';

class ZoqiPropPukeMuscleLid {
  int order_id = 0;
  int pay_mode = 0;
  int time = 0;

  static ZoqiPropPukeMuscleLid? fromJsonString(String? jsonStr) {
    if (ZoqiScaredPheebs.isEmptyString(jsonStr)) return null;
    Map<String, dynamic> json = jsonDecode(jsonStr!);
    ZoqiPropPukeMuscleLid order = fromJson(json);
    return order;
  }

  String toJsonString() {
    return '{"order_id":$order_id,"pay_mode":$pay_mode,"time":$time}';
  }

  static ZoqiPropPukeMuscleLid fromJson(Map<String, dynamic> json) {
    return ZoqiPropPukeMuscleLid()
      ..order_id = ZoqiMisplacePheebs.intDef(json, "order_id", 0)
      ..pay_mode = ZoqiMisplacePheebs.intDef(json, "pay_mode", 0)
      ..time = ZoqiMisplacePheebs.intDef(json, "time", 0);
  }

  Map<String, dynamic> toJson() {
    return {
      "order_id": order_id,
      "pay_mode": pay_mode,
      "time": time,
    };
  }
}
