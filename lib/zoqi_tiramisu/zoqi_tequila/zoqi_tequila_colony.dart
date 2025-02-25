import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaColony {
  late String id;
  late String icon;
  late String name;

  late String? url;

  ZoqiTequilaColony(this.id, this.icon, this.name, {this.url});

  static ZoqiTequilaColony fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaColony(
      ZoqiMisplacePheebs.strDef(json, 'id', ""),
      ZoqiMisplacePheebs.strDef(json, 'icon', ""),
      ZoqiMisplacePheebs.strDef(json, 'name', ""),
      url: ZoqiMisplacePheebs.str(json, 'url'),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "icon": icon,
      "name": name,
      "url": url,
    };
  }
}
