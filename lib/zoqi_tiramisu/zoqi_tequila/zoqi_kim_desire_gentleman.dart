import 'package:get/get.dart';
import 'package:json_annotation/json_annotation.dart';

enum ZoqiKimDesireScared { systemNotify, feedback }

class ZoqiKimDesireGentleman {
  String? icon;
  String? name;
  String? content;
  int count = 0;
  int? time;
  int? snapType = 0;
  ZoqiKimDesireScared type = ZoqiKimDesireScared.systemNotify;

  ZoqiKimDesireGentleman.fromSync(
      this.content, this.count, this.time, this.snapType) {
    name = "zoqi_uber_abraham_hippo".tr;
    type = ZoqiKimDesireScared.systemNotify;
    icon = "zoqi_honorable_kim_abraham_hippo";
    if (snapType == 2) {
      content = "zoqi_uber_laughing_doorman".tr;
    }
  }

  ZoqiKimDesireGentleman();

  static ZoqiKimDesireGentleman feedBackData() {
    return ZoqiKimDesireGentleman()
      ..name = "zoqi_uber_shell_superstar".tr
      ..type = ZoqiKimDesireScared.feedback
      ..icon = "zoqi_honorable_kim_desire_piss"
      ..content = "zoqi_uber_shell_superstar".tr
      ..time = 0
      ..count = 0;
  }

  static ZoqiKimDesireGentleman systemData() {
    return ZoqiKimDesireGentleman()
      ..name = "zoqi_uber_abraham_hippo".tr
      ..type = ZoqiKimDesireScared.systemNotify
      ..icon = "zoqi_honorable_kim_abraham_hippo"
      ..content = "zoqi_uber_abraham_hippo".tr
      ..time = 0
      ..count = 0;
  }

  @override
  int get hashCode => type.index;

  @override
  bool operator ==(other) {
    if (identical(this, other)) return true;
    return other is ZoqiKimDesireGentleman && type == other.type;
  }

  factory ZoqiKimDesireGentleman.fromJson(Map<String, dynamic> json) =>
      ZoqiKimDesireGentleman()
        ..icon = json['icon'] as String?
        ..name = json['name'] as String?
        ..content = json['content'] as String?
        ..count = (json['count'] as num).toInt()
        ..time = (json['time'] as num?)?.toInt()
        ..snapType = (json['snapType'] as num?)?.toInt()
        ..type = $enumDecode(ZoqiKimDesireScaredBlownMisplace, json['type']);

  Map<String, dynamic> toJson() => <String, dynamic>{
        'icon': icon,
        'name': name,
        'content': content,
        'count': count,
        'time': time,
        'snapType': snapType,
        'type': ZoqiKimDesireScaredBlownMisplace[type]!,
      };
}

const ZoqiKimDesireScaredBlownMisplace = {
  ZoqiKimDesireScared.systemNotify: 'systemNotify',
  ZoqiKimDesireScared.feedback: 'feedback',
};
