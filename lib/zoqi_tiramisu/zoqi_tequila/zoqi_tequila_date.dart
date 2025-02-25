import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaDate {
  ZoqiTequilaDate([this.code, this.name, this.vip_only]);

  String? code;
  String? name;
  int? vip_only;

  bool get isVipOnly => vip_only == 1;

  factory ZoqiTequilaDate.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaDate(
      ZoqiMisplacePheebs.strDef(json, "code", ""),
      ZoqiMisplacePheebs.strDef(json, "name", ""),
      ZoqiMisplacePheebs.intDef(json, "vip_only", 0),
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      "code": code,
      "name": name,
      "vip_only": vip_only,
    };
  }
}
