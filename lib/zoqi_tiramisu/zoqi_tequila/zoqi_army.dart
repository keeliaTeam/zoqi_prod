import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_odd_disturbing_mug_indoor_bixby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_flavor.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic_tango.dart';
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

  String? tagIds;
  String? languages;
  int? weight;
  int? height;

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

  ZoqiKimChipArmy();

  static ZoqiKimChipArmy fromProtoUser(
    User user,
    Country country,
    int price, {
    String tags = "",
    String language = "",
    int weight = 0,
    int height = 0,
  }) {
    ZoqiKimChipArmy callUser = ZoqiKimChipArmy();
    callUser.uid = user.uid.toInt();
    callUser.ucode = ZoqiScaredPheebs.stringToInt(user.ucode) ?? 0;
    callUser.nickName = user.nickName;
    callUser.avatarUrl = user.avatarUrl;
    callUser.countryId = 0;
    ZoqiTequilaFlavor countryModel = ZoqiTequilaFlavor();
    countryModel.code = country.code;
    countryModel.flag = country.icon;
    countryModel.name = country.name;
    callUser.country = countryModel;
    callUser.price = price;
    callUser.signature = user.signature;
    callUser.tagIds = tags;
    callUser.languages = language;
    callUser.weight = weight;
    callUser.height = height;
    return callUser;
  }

  static ZoqiKimChipArmy fromMatchUser(ZoqiOddArmy matchUser) {
    ZoqiKimChipArmy callUser = ZoqiKimChipArmy();
    callUser.uid = matchUser.user?.uid ?? 0;
    callUser.ucode = matchUser.user?.ucode ?? 0;
    callUser.nickName = matchUser.user?.nickName ?? "";
    callUser.avatarUrl = matchUser.user?.avatarUrl ?? "";
    callUser.country = matchUser.country;
    callUser.price = matchUser.user?.price ?? 0;
    callUser.signature = matchUser.user?.signature ?? "";
    callUser.tagIds = matchUser.user?.tagIds;
    callUser.languages = matchUser.user?.languages;
    callUser.weight = matchUser.user?.weight ?? 0;
    callUser.height = matchUser.user?.height ?? 0;
    return callUser;
  }

  Map<String, dynamic> toJson() => <String, dynamic>{
    "uid": uid,
    "ucode": ucode,
    "nickName": nickName,
    "avatarUrl": avatarUrl,
    "price": price,
  };
}
