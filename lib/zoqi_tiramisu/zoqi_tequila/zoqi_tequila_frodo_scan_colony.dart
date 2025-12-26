import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

import 'zoqi_tequila_scan_colony_acoustic.dart';

class ZoqiTequilaFrodoScanColony {
  late String id;
  late String name;
  ZoqiTequilaScanColonyAcoustic? args;

  ZoqiTequilaFrodoScanColony();

  factory ZoqiTequilaFrodoScanColony.fromJson(Map<String, dynamic> json) =>
      ZoqiTequilaFrodoScanColony()
        ..id = ZoqiMisplacePheebs.strDef(json, "id", "")
        ..name = ZoqiMisplacePheebs.strDef(json, "name", "")
        ..args = json["args"] == null
            ? null
            : ZoqiTequilaScanColonyAcoustic.fromJson(
                json["args"] as Map<String, dynamic>,
              );
}
