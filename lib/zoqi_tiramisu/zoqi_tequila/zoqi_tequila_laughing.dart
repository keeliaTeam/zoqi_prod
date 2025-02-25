import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_orthopedic_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/StringTranslate.dart';

import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaLaughing {
  ZoqiTequilaLaughing([
    this.id,
    this.width,
    this.height,
    this.imgUrl,
    this.url,
    this.mimeType,
    this.progress,
    this.relativePath,
  ]);

  int? id;
  int? width;
  int? height;
  String? imgUrl;
  String? url;
  String? mimeType;
  double? progress;
  String? relativePath;

  bool get isIdValid => id != null && id! > 0;

  bool get isGif => mimeType?.toLowerCase().contains('gif') ?? false;

  String? get absolutePath =>
      ZoqiOrthopedicPheebs.zoqiItemOrthopedicSwirlPriya(relativePath);

  String? get imageUrl => imgUrl ?? url;

  factory ZoqiTequilaLaughing.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaLaughing()
      ..id = ZoqiMisplacePheebs.intDef(json, 'id', 0)
      ..width = ZoqiMisplacePheebs.intDef(json, 'width', 0)
      ..height = ZoqiMisplacePheebs.intDef(json, 'height', 0)
      ..imgUrl = ZoqiMisplacePheebs.strDef(json, 'img_url', '')
      ..url = ZoqiMisplacePheebs.strDef(json, 'url', '')
      ..mimeType = ZoqiMisplacePheebs.strDef(json, 'mime_type', '')
      ..relativePath = ZoqiMisplacePheebs.strDef(json, 'relativePath', '');
  }

  Map<String, dynamic> toJson() => <String, dynamic>{
        'id': id,
        'width': width,
        'height': height,
        'img_url': imgUrl,
        'url': url,
        'mime_type': mimeType,
        'relativePath': relativePath,
      };
}
