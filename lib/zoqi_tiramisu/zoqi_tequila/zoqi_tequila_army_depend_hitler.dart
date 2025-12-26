import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaArmyDependHitler {
  int? id;
  int? business_id;
  int? type;
  int? status;
  String? type_desc;
  String? type_icon;
  String? status_desc;
  String? info;
  double? amount;
  int? create_time;
  ZoqiTequilaArmyDependHitlerStrangely? extend;

  static ZoqiTequilaArmyDependHitler fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaArmyDependHitler()
      ..id = ZoqiMisplacePheebs.intDef(json, "id", 0)
      ..business_id = ZoqiMisplacePheebs.intDef(json, "business_id", 0)
      ..type = ZoqiMisplacePheebs.intDef(json, "type", 0)
      ..status = ZoqiMisplacePheebs.intDef(json, "status", 0)
      ..type_desc = ZoqiMisplacePheebs.strDef(json, "type_desc", "")
      ..type_icon = ZoqiMisplacePheebs.strDef(json, "type_icon", "")
      ..status_desc = ZoqiMisplacePheebs.strDef(json, "status_desc", "")
      ..info = ZoqiMisplacePheebs.strDef(json, "info", "")
      ..amount = ZoqiMisplacePheebs.doubleDef(json, "amount", 0)
      ..create_time = ZoqiMisplacePheebs.intDef(json, "create_time", 0)
      ..extend = ZoqiTequilaArmyDependHitlerStrangely.fromJson(json['extend']);
  }
}

class ZoqiTequilaArmyDependHitlerStrangely {
  int? duration;
  String? gift_icon;

  static ZoqiTequilaArmyDependHitlerStrangely fromJson(
    Map<String, dynamic> json,
  ) {
    return ZoqiTequilaArmyDependHitlerStrangely()
      ..duration = ZoqiMisplacePheebs.intDef(json, "duration", 0)
      ..gift_icon = ZoqiMisplacePheebs.strDef(json, "gift_icon", "");
  }
}
