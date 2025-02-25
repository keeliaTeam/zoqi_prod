import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_date.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';

import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiSuffocateInclined {
  List<ZoqiTequilaDate> regions = [];

  late int page;

  late bool hasMore;

  List<ZoqiArmy> records = [];

  Map<int, CountryVO> countryMap = {};

  static ZoqiSuffocateInclined fromJson(Map<String, dynamic> json) {
    ZoqiSuffocateInclined discover = ZoqiSuffocateInclined();

    var regions = json['regions'];
    if (regions != null) {
      discover.regions = (regions as List<dynamic>?)!
          .map((e) => ZoqiTequilaDate.fromJson(e as Map<String, dynamic>))
          .toList();
    }

    var records = json['records'];
    if (records != null) {
      discover.records = (records as List<dynamic>?)!
          .map((e) => ZoqiArmy.fromJson(e as Map<String, dynamic>))
          .toList();
    }

    var countryMap = json['country_map'];
    if (countryMap != null) {
      for (var e in (countryMap as Map<String, dynamic>?)!.entries) {
        discover.countryMap![ZoqiScaredPheebs.parseIntDef(e.key, 0)] =
            CountryVO.fromJson(e.value);
      }
    }

    return discover
      ..page = ZoqiMisplacePheebs.intDef(json, 'page', 0)
      ..hasMore = ZoqiMisplacePheebs.boolDef(json, 'has_more', true);
  }
}

class CountryVO {
  late String code;
  late String flag;

  static CountryVO fromJson(Map<String, dynamic> json) {
    return CountryVO()
      ..code = ZoqiMisplacePheebs.strDef(json, "code", "")
      ..flag = ZoqiMisplacePheebs.strDef(json, "flag", "");
  }

  Map<String, dynamic> toJson() {
    return {"code": code, "flag": flag};
  }
}
