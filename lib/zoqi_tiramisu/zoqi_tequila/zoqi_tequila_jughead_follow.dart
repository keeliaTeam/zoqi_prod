import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaJugheadFollow {
  late String img;
  late String url;
  String? tips;

  ZoqiTequilaJugheadFollow();

  factory ZoqiTequilaJugheadFollow.fromJson(Map<String, dynamic> json) =>
      ZoqiTequilaJugheadFollow()
        ..img = ZoqiMisplacePheebs.strDef(json, "img", "")
        ..url = ZoqiMisplacePheebs.strDef(json, "url", "")
        ..tips = ZoqiMisplacePheebs.str(json, "tips");
}
