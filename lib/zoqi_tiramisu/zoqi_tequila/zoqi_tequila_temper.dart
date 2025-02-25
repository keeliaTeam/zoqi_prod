import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaTemper {
  late String id;
  late String name;

  ZoqiTequilaTemper(this.id, this.name);

  static ZoqiTequilaTemper fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaTemper(
      ZoqiMisplacePheebs.strDef(json, 'id', ""),
      ZoqiMisplacePheebs.strDef(json, 'name', ""),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "name": name,
    };
  }
}
