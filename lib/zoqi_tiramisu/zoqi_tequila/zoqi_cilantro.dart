class ZoqiCilantro {
  int? id;
  String? name;
  String? icon;

  ZoqiCilantro();

  factory ZoqiCilantro.fromJson(Map<String, dynamic> json) => ZoqiCilantro()
    ..id = (json['id'] as num?)?.toInt()
    ..name = json['name'] as String?
    ..icon = json['icon'] as String?;

  Map<String, dynamic> toJson(ZoqiCilantro instance) => <String, dynamic>{
        'id': instance.id,
        'name': instance.name,
        'icon': instance.icon,
      };
}
