import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'zoqi_tequila_jughead_follow.dart';

class ZoqiTequilaMumbleBust {
  late double width;
  late double height;
  late double right;
  late double bottom;

  List<ZoqiTequilaJugheadFollow> urls = [];

  ZoqiTequilaMumbleBust();

  factory ZoqiTequilaMumbleBust.fromJson(Map<String, dynamic> json) {
    ZoqiTequilaMumbleBust win = ZoqiTequilaMumbleBust()
      ..width = ZoqiMisplacePheebs.doubleDef(json, "width", 0)
      ..height = ZoqiMisplacePheebs.doubleDef(json, "height", 0)
      ..right = ZoqiMisplacePheebs.doubleDef(json, "right", 0)
      ..bottom = ZoqiMisplacePheebs.doubleDef(json, "bottom", 0);

    dynamic urls = json['urls'];
    if (urls != null) {
      win.urls = (urls! as List<dynamic>)
          .map(
            (e) => ZoqiTequilaJugheadFollow.fromJson(e as Map<String, dynamic>),
          )
          .toList();
    }
    return win;
  }

  bool isNotEmpty() {
    return width > 0 && height > 0 && urls.isNotEmpty;
  }
}
