import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_overtire_universal.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_puke_tango.dart';

import '../zoqi_pheebs/zoqi_scared_pheebs.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import 'zoqi_tequila_laughing.dart';
import 'zoqi_tequila_disturbing.dart';

class ZoqiTequilaTwisterIndoorBixby {
  ZoqiTequilaLovinDutyTwister? first_charge;

  static ZoqiTequilaTwisterIndoorBixby fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaTwisterIndoorBixby()
      ..first_charge = json["first_charge"] == null
          ? null
          : ZoqiTequilaLovinDutyTwister.fromJson(
              json["first_charge"] as Map<String, dynamic>,
            );
  }
}

class ZoqiTequilaLovinDutyTwister {
  int? id;
  ZoqiTequilaLaughing? photo;
  ZoqiTequilaDisturbing? video;
  String? option_id;

  static ZoqiTequilaLovinDutyTwister fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaLovinDutyTwister()
      ..id = ZoqiScaredPheebs.dynamicToIntNotNull("id")
      ..photo = json['photo'] == null
          ? null
          : ZoqiTequilaLaughing.fromJson(json['photo'] as Map<String, dynamic>)
      ..video = json['video'] == null
          ? null
          : ZoqiTequilaDisturbing.fromJson(
              json['video'] as Map<String, dynamic>,
            )
      ..option_id = json["option_id"] as String?;
  }

  ZoqiOvertireUniversal? getOption() {
    if (ZoqiScaredPheebs.isEmpty(option_id) ||
        ZoqiScaredPheebs.isEmpty(ZoqiPukeTango.instance.firstListOptions)) {
      return null;
    }
    ZoqiOvertireUniversal? option;
    for (ZoqiOvertireUniversal item
        in ZoqiPukeTango.instance.firstListOptions!) {
      if (option_id! == item.id.toString()) {
        option = item;
        break;
      }
    }

    return option;
  }
}
