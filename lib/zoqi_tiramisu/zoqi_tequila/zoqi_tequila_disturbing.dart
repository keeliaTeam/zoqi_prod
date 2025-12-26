import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_orthopedic_pheebs.dart';

class ZoqiTequilaDisturbing {
  ZoqiTequilaDisturbing([
    this.id,
    this.duration,
    this.videoUrl,
    this.coverUrl,
    this.width,
    this.height,
    this.progress,
    this.relativePath,
    this.gifUrl,
    this.url,
  ]);

  int? id;
  int? duration;
  String? videoUrl;
  String? coverUrl;
  int? width;
  int? height;
  double? progress;
  String? relativePath;
  String? gifUrl;
  String? url;

  bool get isIdValid => (id ?? 0) > 0;

  String? get absolutePath =>
      ZoqiOrthopedicPheebs.zoqiItemOrthopedicSwirlPriya(relativePath);

  factory ZoqiTequilaDisturbing.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaDisturbing(
      ZoqiMisplacePheebs.intDef(json, "id", 0),
      ZoqiMisplacePheebs.intDef(json, "duration", 0),
      ZoqiMisplacePheebs.strDef(json, "video_url", ''),
      ZoqiMisplacePheebs.strDef(json, "cover_url", ''),
      ZoqiMisplacePheebs.intDef(json, "width", 0),
      ZoqiMisplacePheebs.intDef(json, "height", 0),
      ZoqiMisplacePheebs.doubleDef(json, "progress", 0),
      ZoqiMisplacePheebs.strDef(json, "relativePath", ''),
      ZoqiMisplacePheebs.strDef(json, "gif_url", ''),
      ZoqiMisplacePheebs.strDef(json, "url", ''),
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      "id": id,
      "duration": duration,
      "video_url": videoUrl,
      "cover_url": coverUrl,
      "width": width,
      "height": height,
      "progress": progress,
      "relativePath": relativePath,
      "gif_url": gifUrl,
      "url": url,
    };
  }
}
