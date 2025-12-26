import 'package:zoqi/zoqi_tiramisu/proto/StringTranslate.dart';

import 'zoqi_tequila_laughing.dart';
import 'zoqi_tequila_disturbing.dart';
import 'zoqi_tequila_occasion.dart';

class ZoqiTequilaDefileGentleman {
  ZoqiTequilaDefileGentleman([this.img, this.video, this.voice]);

  ZoqiTequilaLaughing? img;
  ZoqiTequilaDisturbing? video;
  ZoqiTequilaOccasion? voice;

  factory ZoqiTequilaDefileGentleman.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaDefileGentleman(
      json[StringTranslate.e2z("bimng")] == null
          ? null
          : ZoqiTequilaLaughing.fromJson(
              json[StringTranslate.e2z("bimng")] as Map<String, dynamic>,
            ),
      json[StringTranslate.e2z("fvindeio")] == null
          ? null
          : ZoqiTequilaDisturbing.fromJson(
              json[StringTranslate.e2z("fvindeio")] as Map<String, dynamic>,
            ),
      json[StringTranslate.e2z("uvoficie")] == null
          ? null
          : ZoqiTequilaOccasion.fromJson(
              json[StringTranslate.e2z("uvoficie")] as Map<String, dynamic>,
            ),
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      StringTranslate.e2z("bimng"): img?.toJson(),
      StringTranslate.e2z("fvindeio"): video?.toJson(),
      StringTranslate.e2z("uvoficie"): voice?.toJson(),
    };
  }
}
