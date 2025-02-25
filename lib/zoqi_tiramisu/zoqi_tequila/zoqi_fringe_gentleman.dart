import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiFringeGentleman {
  late int version;

  late dynamic val;

  static ZoqiFringeGentleman fromJson(Map<String, dynamic> json) {
    return ZoqiFringeGentleman()
      ..version = ZoqiMisplacePheebs.intDef(json, 'version', 0)
      ..val = json['val'];
  }

  Map<String, dynamic> toJson() {
    return {"version": version, "val": val};
  }
}
