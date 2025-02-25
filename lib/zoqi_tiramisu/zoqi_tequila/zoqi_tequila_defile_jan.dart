import 'package:zoqi/zoqi_tiramisu/proto/StringTranslate.dart';

class ZoqiTequilaDefileJan {
  ZoqiTequilaDefileJan([this.id, this.type]);

  int? id;
  int? type;

  factory ZoqiTequilaDefileJan.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaDefileJan(
      json[StringTranslate.e2z("bid")] as int?,
      json[StringTranslate.e2z("ityupe")] as int?,
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      StringTranslate.e2z("bid"): id,
      StringTranslate.e2z("ityupe"): type,
    };
  }
}
