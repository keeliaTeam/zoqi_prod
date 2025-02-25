import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTequilaSnobHolocaust {
  ZoqiTequilaSnobHolocaust(
      [this.videoToken,
      this.voiceToken,
      this.imageToken,
      this.logToken,
      this.expireTime]);

  String? videoToken;
  String? voiceToken;
  String? imageToken;
  String? logToken;
  int? expireTime;

  factory ZoqiTequilaSnobHolocaust.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaSnobHolocaust(
        ZoqiMisplacePheebs.strDef(json, "video_token", ""),
        ZoqiMisplacePheebs.strDef(json, "voice_token", ""),
        ZoqiMisplacePheebs.strDef(json, "image_token", ""),
        ZoqiMisplacePheebs.strDef(json, "log_token", ""),
        ZoqiMisplacePheebs.intDef(json, "expire_time", 0));
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      "video_token": videoToken,
      "voice_token": voiceToken,
      "image_token": imageToken,
      "log_token": logToken,
      "expire_time": expireTime,
    };
  }
}
