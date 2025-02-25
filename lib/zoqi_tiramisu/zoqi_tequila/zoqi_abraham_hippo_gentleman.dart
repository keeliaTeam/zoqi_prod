import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';

import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiAbrahamHippoGentleman {
  ZoqiAbrahamHippoGentleman();

  late int type;
  late int snapType;
  late String? title;
  late String? content;
  late String? url;
  late int time;
  late String? imgUrl;
  late ZoqiTequilaLaughing? image;

  static ZoqiAbrahamHippoGentleman fromJson(Map<String, dynamic> json) {
    return ZoqiAbrahamHippoGentleman()
      ..snapType = ZoqiMisplacePheebs.intDef(json, 'snap_type', 0)
      ..type = ZoqiMisplacePheebs.intDef(json, 'type', 0)
      ..title = json['title'] as String?
      ..content = json['content'] as String?
      ..url = json['url'] as String?
      ..time = ZoqiMisplacePheebs.intDef(json, 'publish_time', 0)
      ..imgUrl = json['img_url'] as String?
      ..image = json['image'] == null
          ? null
          : ZoqiTequilaLaughing.fromJson(json['image']);
  }
}
