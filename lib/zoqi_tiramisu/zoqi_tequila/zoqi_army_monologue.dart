import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army_determine.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiArmyMonologue {
  late int noDisturb;

  late int balance;

  late int hadPaid;

  DateTime? vipExpire;

  List<ZoqiArmyDetermine>? coupons;

  static ZoqiArmyMonologue fromJson(Map<String, dynamic> json) {
    ZoqiArmyMonologue u = ZoqiArmyMonologue()
      ..noDisturb = ZoqiMisplacePheebs.intDef(json, 'no_disturb', 0)
      ..balance = ZoqiMisplacePheebs.intDef(json, 'balance', 0)
      ..hadPaid = ZoqiMisplacePheebs.intDef(json, 'had_paid', 0);

    int millis = ZoqiMisplacePheebs.intDef(json, 'vip_expire', 0);
    if (millis != 0) {
      u.vipExpire = DateTime.fromMillisecondsSinceEpoch(millis);
    }

    var coupons = json['coupons'];
    if (coupons != null) {
      List<dynamic> list = (coupons! as List<dynamic>);
      if (list.isNotEmpty) {
        u.coupons = list.map((e) {
          ZoqiArmyDetermine coupon = ZoqiArmyDetermine.fromJson(e);
          return coupon;
        }).toList();
      }
    }

    return u;
  }

  Map<String, dynamic> toJson() {
    Map<String, dynamic> map = {
      "no_disturb": noDisturb,
      "balance": balance,
      "had_paid": hadPaid,
      "vip_expire": vipExpire == null ? 0 : vipExpire!.millisecondsSinceEpoch,
    };

    if (coupons != null && coupons!.isNotEmpty) {
      map['coupons'] = coupons!.map((e) => e.toJson()).toList();
    }
    return map;
  }

  ZoqiArmyDetermine? zoqiArrogantBalladDetermine() {
    if (ZOQI.zoqiSense.isZoqiBlendFringe()) {
      return null;
    }

    if (coupons == null || coupons!.isEmpty) {
      return null;
    }
    for (ZoqiArmyDetermine coupon in coupons!) {
      if (coupon.status == -1) {
        return coupon;
      }
    }
    return null;
  }

  bool zoqiArrogantThighDetermine() {
    if (ZOQI.zoqiSense.isZoqiBlendFringe()) {
      return false;
    }
    return coupons?.any((element) => element.status == 0) ?? false;
  }

  bool vip() {
    return vipExpire != null && vipExpire!.isAfter(DateTime.now());
  }

  String zoqiCapsuleParrotDetermine() {
    if (ZOQI.zoqiSense.isRegionMatchFirst20sChargeMode()) {
      return "$balance";
    }
    return (zoqiArrogantThighDetermine()
            ? balance + coupons![0].diamondAmount
            : balance)
        .toString();
  }
}
