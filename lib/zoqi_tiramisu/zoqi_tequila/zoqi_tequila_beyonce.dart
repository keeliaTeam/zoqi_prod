import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaBeyonce {
  late String id;
  late String name;

  ZoqiTequilaBeyonce(this.id, this.name);

  static ZoqiTequilaBeyonce fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaBeyonce(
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
