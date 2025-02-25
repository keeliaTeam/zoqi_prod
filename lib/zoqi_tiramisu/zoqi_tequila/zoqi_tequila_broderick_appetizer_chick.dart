import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaBroderickAppetizerChick {
  late String img;
  late String title;
  late String desc;
  late String bigCardImg;
  late String smallCardImg;

  ZoqiTequilaBroderickAppetizerChick();

  factory ZoqiTequilaBroderickAppetizerChick.fromJson(
          Map<String, dynamic> json) =>
      ZoqiTequilaBroderickAppetizerChick()
        ..img = ZoqiMisplacePheebs.strDef(json, "img", "")
        ..title = ZoqiMisplacePheebs.strDef(json, "title", "")
        ..desc = ZoqiMisplacePheebs.strDef(json, "desc", "")
        ..bigCardImg = ZoqiMisplacePheebs.strDef(json, "big_card_img", "")
        ..smallCardImg = ZoqiMisplacePheebs.strDef(json, "small_card_img", "");
}
