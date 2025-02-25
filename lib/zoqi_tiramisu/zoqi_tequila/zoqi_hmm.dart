class ZoqiHmm {
  static const ADD_STICKER_ID = 1;
  int? id;
  int? width;
  int? height;
  String? url;

  ZoqiHmm();

  @override
  int get hashCode => id ?? 0;

  @override
  bool operator ==(other) {
    if (identical(this, other)) return true;
    return other is ZoqiHmm && id == other.id;
  }

  bool get isIdValid => (id ?? 0) > 0;

  bool get isAddStickerItem => id == ADD_STICKER_ID;

  factory ZoqiHmm.fromJson(Map<String, dynamic> json) => ZoqiHmm()
    ..id = (json['id'] as num?)?.toInt()
    ..width = (json['width'] as num?)?.toInt()
    ..height = (json['height'] as num?)?.toInt()
    ..url = json['url'] as String?;

  Map<String, dynamic> toJson(ZoqiHmm instance) => <String, dynamic>{
        'id': instance.id,
        'width': instance.width,
        'height': instance.height,
        'url': instance.url,
      };
}
