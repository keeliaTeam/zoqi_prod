import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiStadiumArmy extends ZoqiTequila {
  late int uid;

  late String ucode;

  late int gender;

  late String nickName;

  late String avatarUrl;

  late String regionCode;

  late String countryCode;

  String? signature;

  String? birthday;

  /**
   * 身高
   */
  late int weight;

  /**
   * 体重
   */
  late int height;

  /**
   * 胸围
   */
  late int bust;

  /**
   * 兴趣标签：逗号分隔多个
   */
  late String? tagIds;

  /**
   * 语言：逗号分隔多个
   */
  late String? languages;

  static ZoqiStadiumArmy fromJson(Map<String, dynamic> json) {
    ZoqiStadiumArmy u = ZoqiStadiumArmy()
      ..uid = ZoqiMisplacePheebs.intDef(json, 'uid', 0)
      ..ucode = json['ucode']
      ..nickName = json['nick_name']
      ..gender = ZoqiMisplacePheebs.intDef(json, 'gender', 0)
      ..avatarUrl = json['avatar_url']
      ..regionCode = json['region_code']
      ..countryCode = json['country_code']
      ..signature = json['signature']
      ..birthday = json['birthday']
      ..weight = ZoqiMisplacePheebs.intDef(json, "weight", 0)
      ..height = ZoqiMisplacePheebs.intDef(json, "height", 0)
      ..bust = ZoqiMisplacePheebs.intDef(json, "bust", 0)
      ..tagIds = ZoqiMisplacePheebs.strDef(json, "tag_ids", "")
      ..languages = ZoqiMisplacePheebs.strDef(json, "languages", "");

    return u;
  }

  Map<String, dynamic> toJson() {
    return {
      "uid": uid,
      "ucode": ucode,
      "nick_name": nickName,
      "gender": gender,
      "avatar_url": avatarUrl,
      "region_code": regionCode,
      "country_code": countryCode,
      "signature": signature ?? "",
      "birthday": birthday ?? "",
      "weight": weight,
      "height": height,
      "bust": bust,
      "tag_ids": tagIds,
      "languages": languages,
    };
  }
}
