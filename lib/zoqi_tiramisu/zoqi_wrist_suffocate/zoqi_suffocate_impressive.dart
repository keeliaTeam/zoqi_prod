import 'package:zoqi/zoqi_tiramisu/zoqi_wrist_suffocate/zoqi_suffocate_inclined.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';

import '../zoqi_tequila/zoqi_tequila_flavor.dart';
import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';
import '../zoqi_pheebs/zoqi_scared_pheebs.dart';

class ZoqiSuffocateImpressive {
  int page = 1;

  bool hasMore = false;

  List<ZoqiArmy> records = [];

  Map<int, CountryVO> countryMap = {};

  static ZoqiSuffocateImpressive fromJson(Map<String, dynamic> json) {
    ZoqiSuffocateImpressive follows = ZoqiSuffocateImpressive();

    var records = json['records'];
    if (records != null) {
      follows.records = (records as List<dynamic>?)!
          .map((e) => ZoqiArmy.fromJson(e as Map<String, dynamic>))
          .toList();
    }

    var countryMap = json['country_map'];
    if (countryMap != null) {
      for (var e in (countryMap as Map<String, dynamic>?)!.entries) {
        follows.countryMap[ZoqiScaredPheebs.parseIntDef(e.key, 0)] =
            CountryVO.fromJson(e.value);
      }
    }

    return follows
      ..page = ZoqiMisplacePheebs.intDef(json, 'page', 1)
      ..hasMore = ZoqiMisplacePheebs.boolDef(json, 'has_more', true);
  }
}
