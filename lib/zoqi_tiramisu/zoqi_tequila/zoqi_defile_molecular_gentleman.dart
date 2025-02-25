import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';

class ZoqiDefileMolecularGentleman {
  ZoqiTequilaLaughing? img;
  ZoqiTequilaDisturbing? video;
  ZoqiTequilaOccasion? voice;

  ZoqiDefileMolecularGentleman();

  factory ZoqiDefileMolecularGentleman.fromJson(Map<String, dynamic> json) =>
      ZoqiDefileMolecularGentleman()
        ..img = json['img'] == null
            ? null
            : ZoqiTequilaLaughing.fromJson(json['img'] as Map<String, dynamic>)
        ..video = json['video'] == null
            ? null
            : ZoqiTequilaDisturbing.fromJson(
                json['video'] as Map<String, dynamic>)
        ..voice = json['voice'] == null
            ? null
            : ZoqiTequilaOccasion.fromJson(
                json['voice'] as Map<String, dynamic>);

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      'img': img?.toJson(),
      'video': video?.toJson(),
      'voice': voice?.toJson(),
    };
  }
}
