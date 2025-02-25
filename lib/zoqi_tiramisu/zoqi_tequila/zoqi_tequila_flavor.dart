import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaFlavor {
  late String code;
  late String flag;
  late String name;

  ZoqiTequilaFlavor();

  static ZoqiTequilaFlavor fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaFlavor()
      ..code = ZoqiMisplacePheebs.strDef(json, 'code', "")
      ..flag = ZoqiMisplacePheebs.strDef(json, 'flag', "")
      ..name = ZoqiMisplacePheebs.strDef(json, 'name', "");
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{"code": code, "flag": flag, "name": name};
  }
}
