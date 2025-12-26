import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaScanColonyAcoustic {
  late String? bannerId;
  late int? regionType;
  late int? cardType;
  late int? limit;
  late int? freeType;
  late int? freeTypeCount;
  late int? timeInterval;
  late int? freeTimeoutCount;
  late String? bgColor;

  ZoqiTequilaScanColonyAcoustic();

  factory ZoqiTequilaScanColonyAcoustic.fromJson(Map<String, dynamic> json) =>
      ZoqiTequilaScanColonyAcoustic()
        ..bannerId = ZoqiMisplacePheebs.strDef(json, "banner_id", "")
        ..regionType = ZoqiMisplacePheebs.intDef(json, "region_type", 0)
        ..cardType = ZoqiMisplacePheebs.intDef(json, "card_type", 0)
        ..limit = ZoqiMisplacePheebs.intDef(json, "limit", 0)
        ..freeType = ZoqiMisplacePheebs.intDef(json, "free_type", 0)
        ..freeTypeCount = ZoqiMisplacePheebs.intDef(json, "free_type_count", 0)
        ..timeInterval = ZoqiMisplacePheebs.intDef(json, "time_interval", 0)
        ..freeTimeoutCount = ZoqiMisplacePheebs.intDef(
          json,
          "free_timeout_count",
          0,
        )
        ..bgColor = ZoqiMisplacePheebs.strDef(json, "bg_color", "");
}
