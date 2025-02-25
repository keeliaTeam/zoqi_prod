import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';

import 'zoqi_overtire_universal.dart';

class ZoqiTequilaTwister {
  int type = 0;
  ZoqiPukeLovinDuty? first_charge;

  static ZoqiTequilaTwister fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaTwister()
      ..type = json['type']
      ..first_charge = ZoqiPukeLovinDuty.fromJson(json['first_charge']);
  }

  Map<String, dynamic> toJson() {
    return {
      "type": type,
      "first_charge": first_charge?.toJson(),
    };
  }
}

class ZoqiPukeLovinDuty {
  int id = 0;
  ZoqiTequilaDisturbing? video_info;
  ZoqiOvertireUniversal? option;
  ZoqiTequilaLaughing? text_img_info;

  static ZoqiPukeLovinDuty fromJson(Map<String, dynamic> json) {
    return ZoqiPukeLovinDuty()
      ..id = json['id']
      ..video_info = ZoqiTequilaDisturbing.fromJson(json['video_info'])
      ..option = ZoqiOvertireUniversal.fromJson(json['option'])
      ..text_img_info = ZoqiTequilaLaughing.fromJson(json['text_img_info']);
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "video_info": video_info?.toJson(),
      "option": option?.toJson(),
      "text_img_info": text_img_info?.toJson(),
    };
  }
}
