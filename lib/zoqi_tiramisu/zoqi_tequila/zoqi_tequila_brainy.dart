import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'zoqi_tequila.dart';

class ZoqiTequilaBrainy implements ZoqiTequila {
  String? key;

  static ZoqiTequilaBrainy fromJson(Map<String, dynamic>? json) {
    return ZoqiTequilaBrainy()
      ..key = ZoqiMisplacePheebs.strDef(json, 'key', "");
  }

  @override
  Map<String, dynamic> toJson() {
    return {"key": key};
  }
}
