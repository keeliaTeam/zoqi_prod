import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaJugheadUnleashFollow {
  late String text;
  late String img;
  late String url;
  String? tips;

  ZoqiTequilaJugheadUnleashFollow();

  factory ZoqiTequilaJugheadUnleashFollow.fromJson(Map<String, dynamic> json) =>
      ZoqiTequilaJugheadUnleashFollow()
        ..text = ZoqiMisplacePheebs.strDef(json, "text", "")
        ..img = ZoqiMisplacePheebs.strDef(json, "img", "")
        ..url = ZoqiMisplacePheebs.strDef(json, "url", "")
        ..tips = ZoqiMisplacePheebs.str(json, "tips");
}
