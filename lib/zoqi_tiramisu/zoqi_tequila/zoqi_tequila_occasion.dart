import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_orthopedic_pheebs.dart';
import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaOccasion {
  ZoqiTequilaOccasion([
    this.id,
    this.duration,
    this.size,
    this.voiceUrl,
    this.mimeType,
    this.progress,
    this.relativePath,
  ]);

  int? id;
  int? duration;
  int? size;
  String? voiceUrl;
  String? mimeType;
  double? progress;
  String? relativePath;

  bool get isIdValid => (id ?? 0) > 0;

  String? get absolutePath =>
      ZoqiOrthopedicPheebs.zoqiItemOrthopedicSwirlPriya(relativePath);

  factory ZoqiTequilaOccasion.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaOccasion(
        ZoqiMisplacePheebs.intDef(json, "id", 0),
        ZoqiMisplacePheebs.intDef(json, "duration", 0),
        ZoqiMisplacePheebs.intDef(json, "size", 0),
        ZoqiMisplacePheebs.strDef(json, "voice_url", ''),
        ZoqiMisplacePheebs.strDef(json, "mime_type", ''),
        ZoqiMisplacePheebs.doubleDef(json, "progress", 0),
        ZoqiMisplacePheebs.strDef(json, "relativePath", ''));
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      "id": id,
      "duration": duration,
      "size": size,
      "voice_url": voiceUrl,
      "mime_type": mimeType,
      "progress": progress,
      "relativePath": relativePath,
    };
  }
}
