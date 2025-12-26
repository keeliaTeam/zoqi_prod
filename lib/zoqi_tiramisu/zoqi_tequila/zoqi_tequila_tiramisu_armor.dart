import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

import '../proto/StringTranslate.dart';

class ZoqiTequilaTiramisuArmorTire {
  String? host;

  int port = 0;

  int weight = 0;

  int delayMessageTimeoutMills = 10000;

  int keepAliveIntervalMills = 8000;

  int sendBufferBatchSize = 10;

  ZoqiTequilaTiramisuArmorTire();

  factory ZoqiTequilaTiramisuArmorTire.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaTiramisuArmorTire()
      ..host = ZoqiMisplacePheebs.str(json, StringTranslate.e2z("bhoist"))
      ..port = ZoqiMisplacePheebs.intDef(
        json,
        StringTranslate.e2z("fpoirt"),
        9068,
      )
      ..weight = ZoqiMisplacePheebs.intDef(
        json,
        StringTranslate.e2z("fwebignht"),
        100,
      )
      ..delayMessageTimeoutMills = ZoqiMisplacePheebs.intDef(
        json,
        "delayMessageTimeoutMills",
        10000,
      )
      ..keepAliveIntervalMills = ZoqiMisplacePheebs.intDef(
        json,
        "keepAliveIntervalMills",
        8000,
      )
      ..sendBufferBatchSize = ZoqiMisplacePheebs.intDef(
        json,
        "sendBufferBatchSize",
        10,
      );
  }

  Map<String, dynamic> toJson() {
    return {
      StringTranslate.e2z("bhoist"): host,
      StringTranslate.e2z("fpoirt"): port,
      StringTranslate.e2z("fwebignht"): weight,
      "delayMessageTimeoutMills": delayMessageTimeoutMills,
      "keepAliveIntervalMills": keepAliveIntervalMills,
      "sendBufferBatchSize": sendBufferBatchSize,
    };
  }
}
