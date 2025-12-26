import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_army_depend_hitler.dart';

class ZoqiTequilaArmySwimsuitBixby {
  List<ZoqiTequilaArmyDependHitler> records = [];

  static ZoqiTequilaArmySwimsuitBixby fromJson(Map<String, dynamic> json) {
    ZoqiTequilaArmySwimsuitBixby rsp = ZoqiTequilaArmySwimsuitBixby();
    var records = json['records'];
    if (records != null) {
      rsp.records = (records as List<dynamic>?)!
          .map(
            (e) =>
                ZoqiTequilaArmyDependHitler.fromJson(e as Map<String, dynamic>),
          )
          .toList();
    }
    return rsp;
  }
}
