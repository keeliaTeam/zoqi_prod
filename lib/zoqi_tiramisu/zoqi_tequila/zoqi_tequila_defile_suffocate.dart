import 'package:zoqi/zoqi_tiramisu/proto/StringTranslate.dart';

import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'zoqi_tequila_defile_gentleman.dart';
import 'zoqi_defile_molecular_gentleman.dart';

class ZoqiTequilaDefileSuffocate {
  ZoqiTequilaDefileSuffocate([this.code, this.msg, this.data]);

  int? code;
  String? msg;
  ZoqiDefileMolecularGentleman? data;

  factory ZoqiTequilaDefileSuffocate.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaDefileSuffocate(
      ZoqiMisplacePheebs.intDef(json, 'code', 0),
      ZoqiMisplacePheebs.strDef(json, 'msg', ''),
      json['data'] == null
          ? null
          : ZoqiDefileMolecularGentleman.fromJson(
              json['data'] as Map<String, dynamic>),
    );
  }
  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      "code": code,
      "msg": msg,
      'data': data?.toJson(),
    };
  }
}
