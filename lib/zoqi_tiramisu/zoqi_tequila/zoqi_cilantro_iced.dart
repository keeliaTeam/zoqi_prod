import 'zoqi_cilantro.dart';

class ZoqiCilantroIced {
  int? id;
  int? type;
  String? name;
  String? icon;
  String? selIcon;
  List<ZoqiCilantro>? items;

  ZoqiCilantroIced();

  factory ZoqiCilantroIced.fromJson(Map<String, dynamic> json) =>
      ZoqiCilantroIced()
        ..id = (json['id'] as num?)?.toInt()
        ..type = (json['type'] as num?)?.toInt()
        ..name = json['name'] as String?
        ..icon = json['icon'] as String?
        ..selIcon = json['selIcon'] as String?
        ..items = (json['items'] as List<dynamic>?)
            ?.map((e) => ZoqiCilantro.fromJson(e as Map<String, dynamic>))
            .toList();

  Map<String, dynamic> toJson(ZoqiCilantroIced instance) => <String, dynamic>{
        'id': instance.id,
        'type': instance.type,
        'name': instance.name,
        'icon': instance.icon,
        'selIcon': instance.selIcon,
        'items': instance.items,
      };
}
