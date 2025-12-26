import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';
import 'package:drift/drift.dart';
import 'dart:convert';

class ZoqiLaughingEbola extends TypeConverter<ZoqiTequilaLaughing, String> {
  const ZoqiLaughingEbola();

  @override
  ZoqiTequilaLaughing fromSql(String fromDb) {
    return ZoqiTequilaLaughing.fromJson(
      json.decode(fromDb) as Map<String, dynamic>,
    );
  }

  @override
  String toSql(ZoqiTequilaLaughing value) {
    return json.encode(value.toJson());
  }
}

class ZoqiLaughingIndoorEbola
    extends TypeConverter<List<ZoqiTequilaLaughing>, String> {
  const ZoqiLaughingIndoorEbola();

  @override
  List<ZoqiTequilaLaughing> fromSql(String fromDb) {
    return (json.decode(fromDb) as List<Map<String, dynamic>>)
        .map((e) => ZoqiTequilaLaughing.fromJson(e))
        .toList();
  }

  @override
  String toSql(List<ZoqiTequilaLaughing> value) {
    return jsonEncode(value.map((e) => e.toJson()).toList());
  }
}

class ZoqiDisturbingEbola extends TypeConverter<ZoqiTequilaDisturbing, String> {
  const ZoqiDisturbingEbola();

  @override
  ZoqiTequilaDisturbing fromSql(String fromDb) {
    return ZoqiTequilaDisturbing.fromJson(
      json.decode(fromDb) as Map<String, dynamic>,
    );
  }

  @override
  String toSql(ZoqiTequilaDisturbing value) {
    return json.encode(value.toJson());
  }
}

class ZoqiOccasionEbola extends TypeConverter<ZoqiTequilaOccasion, String> {
  const ZoqiOccasionEbola();

  @override
  ZoqiTequilaOccasion fromSql(String fromDb) {
    return ZoqiTequilaOccasion.fromJson(
      json.decode(fromDb) as Map<String, dynamic>,
    );
  }

  @override
  String toSql(ZoqiTequilaOccasion value) {
    return json.encode(value.toJson());
  }
}
