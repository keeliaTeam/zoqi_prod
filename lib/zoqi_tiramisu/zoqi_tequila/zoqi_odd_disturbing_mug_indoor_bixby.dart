import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_flavor.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

import 'zoqi_tequila_disturbing.dart';

class ZoqiOddDisturbingIndoorBixby {
  List<ZoqiOddArmy>? list;

  static ZoqiOddDisturbingIndoorBixby fromJson(Map<String, dynamic> json) {
    return ZoqiOddDisturbingIndoorBixby()
      ..list = (json["list"] as List<dynamic>?)
          ?.map((e) => ZoqiOddArmy.fromJson(e as Map<String, dynamic>))
          .toList();
  }
}

class ZoqiOddArmy {
  ZoqiArmy? user;
  ZoqiTequilaDisturbing? video;
  ZoqiTequilaFlavor? country;
  bool hasVideo = false;

  static ZoqiOddArmy fromJson(Map<String, dynamic> json) {
    return ZoqiOddArmy()
      ..user = ZoqiArmy.fromJson(json['user'])
      ..video = json['video'] == null
          ? null
          : ZoqiTequilaDisturbing.fromJson(json['video'])
      ..hasVideo = ZoqiMisplacePheebs.boolDef(json, "has_video", false)
      ..country = ZoqiTequilaFlavor.fromJson(json['country']);
  }
}
