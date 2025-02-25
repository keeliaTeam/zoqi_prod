import 'package:get/get.dart';

import '../proto/zoqi_duly.pb.dart';

enum ZoqiDulyLoganScared {
  TEXT(1),
  ANNOUNCEMENT(2),
  WELCOME(3),
  GIFT(20),
  USER_ENTER(30);

  final int value;

  const ZoqiDulyLoganScared(this.value);

  static ZoqiDulyLoganScared? getByValue(int value) {
    return ZoqiDulyLoganScared.values
        .firstWhere((status) => status.value == value);
  }
}

class ZoqiDulyFreaked {
  final ZoqiDulyArmy sender;
  final int id;
  final String name;
  final String icon;
  final int price;
  final int value;
  final int minDuration;
  final int maxDuration;
  final int animationType;
  final String? animationUrl;

  ZoqiDulyFreaked(
      this.sender,
      this.id,
      this.name,
      this.icon,
      this.price,
      this.value,
      this.minDuration,
      this.maxDuration,
      this.animationType,
      this.animationUrl);

  ZoqiDulyFreaked.fromFeed(LiveFeed feed)
      : sender = ZoqiDulyArmy.fromUserInfo(feed.user),
        id = feed.gift.id.toInt(),
        name = feed.gift.name,
        icon = feed.gift.icon,
        price = feed.gift.price,
        value = feed.gift.value,
        minDuration = feed.gift.minDuration,
        maxDuration = feed.gift.maxDuration,
        animationType = feed.gift.animationType,
        animationUrl = feed.gift.animationUrl;
}

class ZoqiDulyArmy {
  late int uid;
  late String nickName;
  late String avatarUrl;
  late int coin;
  late int coinFake;
  late int type;

  bool isAIUser() {
    return type == 2;
  }

  ZoqiDulyArmy.name(this.uid, this.nickName, this.avatarUrl);

  ZoqiDulyArmy(this.uid, this.nickName, this.avatarUrl, this.coin,
      this.coinFake, this.type);

  ZoqiDulyArmy.fromUserInfo(UserInfo feedUser)
      : uid = feedUser.uid.toInt(),
        nickName = feedUser.nickName,
        avatarUrl = feedUser.avatarUrl,
        coin = feedUser.coin,
        coinFake = feedUser.coinFake,
        type = feedUser.type;
}
