import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';

import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiSuffocateDivertIndoor {
  late int page;

  late bool hasMore;

  List<ZoqiArmy> records = [];

  static ZoqiSuffocateDivertIndoor fromJson(Map<String, dynamic> json) {
    ZoqiSuffocateDivertIndoor list = ZoqiSuffocateDivertIndoor();

    var records = json['records'];
    if (records != null) {
      list.records = (records as List<dynamic>?)!
          .map((e) => ZoqiArmy.fromJson(e as Map<String, dynamic>))
          .toList();
    }

    return list
      ..page = ZoqiMisplacePheebs.intDef(json, 'page', 0)
      ..hasMore = ZoqiMisplacePheebs.boolDef(json, 'has_more', true);
  }
}
