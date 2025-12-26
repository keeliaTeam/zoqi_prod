import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_overtire_universal.dart';

class ZoqiTequilaBeverageBixby {
  String? version;
  List<ZoqiOvertireUniversal>? coin;
  List<ZoqiOvertireUniversal>? vip;
  List<ZoqiOvertireUniversal>? popup;
  List<ZoqiOvertireUniversal>? first;
  List<ZoqiOvertireUniversal>? others;

  static ZoqiTequilaBeverageBixby fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaBeverageBixby()
      ..version = json["version"] as String
      ..coin = (json["coin"] as List<dynamic>?)
          ?.map(
            (e) => ZoqiOvertireUniversal.fromJson(e as Map<String, dynamic>),
          )
          .toList()
      ..vip = (json["vip"] as List<dynamic>?)
          ?.map(
            (e) => ZoqiOvertireUniversal.fromJson(e as Map<String, dynamic>),
          )
          .toList()
      ..popup = (json["popup"] as List<dynamic>?)
          ?.map(
            (e) => ZoqiOvertireUniversal.fromJson(e as Map<String, dynamic>),
          )
          .toList()
      ..first = (json["first"] as List<dynamic>?)
          ?.map(
            (e) => ZoqiOvertireUniversal.fromJson(e as Map<String, dynamic>),
          )
          .toList()
      ..others = (json["others"] as List<dynamic>?)
          ?.map(
            (e) => ZoqiOvertireUniversal.fromJson(e as Map<String, dynamic>),
          )
          .toList();
  }

  Map<String, dynamic> toJson() {
    return {
      "version": version,
      "coin": coin?.map((e) => e.toJson()).toList(),
      "vip": vip?.map((e) => e.toJson()).toList(),
      "popup": popup?.map((e) => e.toJson()).toList(),
      "first": first?.map((e) => e.toJson()).toList(),
      "others": others?.map((e) => e.toJson()).toList(),
    };
  }
}
