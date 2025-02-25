import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaUnleashFollow {
  late String text;
  late String url;
  String? img;
  String? tips;

  ZoqiTequilaUnleashFollow();

  factory ZoqiTequilaUnleashFollow.fromJson(Map<String, dynamic> json) =>
      ZoqiTequilaUnleashFollow()
        ..text = ZoqiMisplacePheebs.strDef(json, "text", "")
        ..url = ZoqiMisplacePheebs.strDef(json, "url", "")
        ..img = ZoqiMisplacePheebs.str(json, "img")
        ..tips = ZoqiMisplacePheebs.str(json, "tips");
}
