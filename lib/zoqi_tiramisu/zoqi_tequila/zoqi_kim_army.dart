import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

import 'zoqi_tequila_flavor.dart';
import 'zoqi_army.dart';

class ZoqiKimArmy {
  late int uid;
  late String nickName;
  late String avatarUrl;

  int? countryId;
  int? price;
  String? signature;
  int? _followed;

  int get followed => _followed ?? 0;

  set followed(int value) {
    _followed = value;
  }

  late int followedCount;
  int? gender;
  int? age;

  late int onlineStatus;

  String? tagIds;
  String? languages;

  ZoqiTequilaFlavor? country;

  @override
  int get hashCode => uid.hashCode;

  @override
  bool operator ==(other) {
    if (identical(this, other)) return true;
    return other is ZoqiKimArmy && uid == other.uid;
  }

  bool get isFollowed {
    return followed == 1 || followed == 3;
  }

  static ZoqiKimArmy fromJson(Map<String, dynamic> json) {
    return ZoqiKimArmy()
      ..uid = ZoqiMisplacePheebs.intDef(json, "uid", 0)
      ..nickName = ZoqiMisplacePheebs.strDef(json, "nick_name", "")
      ..avatarUrl = ZoqiMisplacePheebs.strDef(json, "avatar_url", "")
      ..countryId = ZoqiMisplacePheebs.intDef(json, "country_code", 0)
      ..price = ZoqiMisplacePheebs.intDef(json, "price", 0)
      ..signature = ZoqiMisplacePheebs.strDef(json, "signature", "")
      .._followed = ZoqiMisplacePheebs.intDef(json, "followed", 0)
      ..followedCount = ZoqiMisplacePheebs.intDef(json, "followed_count", 0)
      ..gender = ZoqiMisplacePheebs.intDef(json, "gender", 0)
      ..age = ZoqiMisplacePheebs.intDef(json, "age", 0)
      ..tagIds = ZoqiMisplacePheebs.strDef(json, "tag_ids", "")
      ..languages = ZoqiMisplacePheebs.strDef(json, "languages", "")
      ..country = ZoqiTequilaFlavor.fromJson(json['country']);
  }

  Map<String, dynamic> toJson() => <String, dynamic>{
        "uid": uid,
        "nick_name": nickName,
        "avatar_url": avatarUrl,
        "countryId": countryId,
        "price": price,
        "signature": signature,
        "followed": _followed,
        "followed_count": followedCount,
        "gender": gender,
        "age": age,
        "tag_ids": tagIds,
        "languages": languages,
        "country": country?.toJson(),
      };

  ZoqiArmy toZoqiArmy() {
    return ZoqiArmy()
      ..uid = uid
      ..avatarUrl = avatarUrl
      ..nickName = nickName
      ..onlineStatus = 0;
  }
}
