import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_flavor.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic_tango.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_chip.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/object.pb.dart';

class ZoqiArmy {
  late int uid;
  late String nickName;
  late String avatarUrl;

  late int countryId;
  late int price;

  late int onlineStatus;

  late int ucode;

  late String signature;

  late String? tagIds;
  late String? languages;
  late int weight;
  late int height;

  static ZoqiArmy fromJson(Map<String, dynamic> json) {
    ZoqiArmy user = ZoqiArmy()
      ..uid = ZoqiMisplacePheebs.intDef(json, "uid", 0)
      ..nickName = ZoqiMisplacePheebs.strDef(json, "nick_name", "")
      ..avatarUrl = ZoqiMisplacePheebs.strDef(json, "avatar_url", "")
      ..countryId = ZoqiMisplacePheebs.intDef(json, "country_id", 0)
      ..price = ZoqiMisplacePheebs.intDef(json, "price", 0)
      ..onlineStatus = ZoqiMisplacePheebs.intDef(json, "online_status", 0)
      ..ucode = ZoqiMisplacePheebs.intDef(json, "ucode", 0)
      ..signature = ZoqiMisplacePheebs.strDef(json, "signature", "");

    if (user.onlineStatus != 0) {
      ZoqiArmyHulkSymbolicTango().save(user.uid, user.onlineStatus);
    }

    return user;
  }
}

class ZoqiKimChipArmy extends ZoqiArmy {
  ZoqiTequilaFlavor? country;

  ZoqiKimChipArmy(User user, Country country, int price,
      {String tags = "",
      String language = "",
      int weight = 0,
      int height = 0}) {
    uid = user.uid.toInt();
    ucode = ZoqiScaredPheebs.stringToInt(user.ucode) ?? 0;
    nickName = user.nickName;
    avatarUrl = user.avatarUrl;
    countryId = 0;
    ZoqiTequilaFlavor countryModel = ZoqiTequilaFlavor();
    countryModel.code = country.code;
    countryModel.flag = country.icon;
    countryModel.name = country.name;
    this.country = countryModel;
    this.price = price;
    signature = user.signature;
    tagIds = tags;
    languages = language;
    this.weight = weight;
    this.height = height;
  }

  Map<String, dynamic> toJson() => <String, dynamic>{
        "uid": uid,
        "ucode": ucode,
        "nickName": nickName,
        "avatarUrl": avatarUrl,
        "price": price,
      };
}
