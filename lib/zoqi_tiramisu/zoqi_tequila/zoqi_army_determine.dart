import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiArmyDetermine {
  late int id;
  late int couponId;
  late int diamondAmount;

  late int status;

  late int vipDuration;

  late DateTime expireTime;

  static ZoqiArmyDetermine fromJson(Map<String, dynamic> json) {
    ZoqiArmyDetermine u = ZoqiArmyDetermine()
      ..id = ZoqiMisplacePheebs.intDef(json, 'id', 0)
      ..couponId = ZoqiMisplacePheebs.intDef(json, 'coupon_id', 0)
      ..diamondAmount = ZoqiMisplacePheebs.intDef(json, 'diamond_amount', 0)
      ..status = ZoqiMisplacePheebs.intDef(json, 'status', 0)
      ..vipDuration = ZoqiMisplacePheebs.intDef(json, 'vip_duration', 0);

    int millis = ZoqiMisplacePheebs.intDef(json, 'expire_time', 0);
    u.expireTime = DateTime.fromMillisecondsSinceEpoch(millis);

    return u;
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "couponId": couponId,
      "status": status,
      "diamond_amount": diamondAmount,
      "vip_duration": vipDuration,
      "expire_time": expireTime.millisecondsSinceEpoch,
    };
  }
}
