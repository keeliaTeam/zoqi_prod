import 'package:zoqi/zoqi_tiramisu/proto/StringTranslate.dart';

import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaCilantro {
  ZoqiTequilaCilantro([this.id, this.name, this.icon]);

  int? id;
  String? name;
  String? icon;

  factory ZoqiTequilaCilantro.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaCilantro(
      ZoqiMisplacePheebs.intDef(json, "id", 0),
      ZoqiMisplacePheebs.strDef(json, "name", ""),
      ZoqiMisplacePheebs.strDef(json, "icon", ""),
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      "id": id,
      "name": name,
      "icon": icon,
    };
  }
}
