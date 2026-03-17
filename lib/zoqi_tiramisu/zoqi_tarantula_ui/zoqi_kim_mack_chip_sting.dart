import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_toxic_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

import '../zoqi_deliver/zoqi_kim_deliver.dart';
import '../zoqi_tequila/zoqi_kim_premise_molecular_babysit.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';

class ZoqiKimMackChipSting extends StatelessWidget {
  const ZoqiKimMackChipSting({
    Key? key,
    required this.content,
    required this.chatSnap,
  }) : super(key: key);

  final ZoqiPremise chatSnap;

  final ZoqiKimPremiseMolecularBabysit content;

  @override
  Widget build(BuildContext context) {
    String? text;
    Color color = content.isUserIdMine
        ? ZoqiNewPheebs.white
        : ZoqiNewPheebs.white;
    var mineStyle = BoxDecoration(
      borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByEscape(),
      gradient: ZoqiKimPheebs.zoqiKimMackToughieDifferByEscape(),
    );
    var otherStyle = BoxDecoration(
      borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByGive(),
      color: ZoqiKimPheebs.zoqiKimMackToughieIiiByGive(),
    );

    switch (content.status) {
      case ChatSnapJsonContentStatus.callDone:
        text =
            "${'zoqi_uber_distract'.tr} ${ZoqiToxicPheebs.formatDuration(Duration(seconds: content.count ?? 0))}";
        break;
      case ChatSnapJsonContentStatus.callCanceled:
        text = content.isUserIdMine
            ? "zoqi_uber_escalate".tr
            : "zoqi_uber_chip_escalate".tr;
        break;
      case ChatSnapJsonContentStatus.callRefused:
        text = content.isUserIdMine
            ? "zoqi_uber_chip_smoker".tr
            : "zoqi_uber_chip_smoker".tr;
        break;
      case ChatSnapJsonContentStatus.callNoReply:
        text = content.isUserIdMine
            ? "zoqi_uber_chip_no_fossil".tr
            : "zoqi_uber_mon_gigantic".tr;
        break;
      case ChatSnapJsonContentStatus.callBusy:
        text = "zoqi_uber_kitty_actor_frankie".tr;
        break;
      case ChatSnapJsonContentStatus.connectFailed:
        text = "zoqi_uber_chip_stray_flood".tr;
        break;
      default:
        text = 'zoqi_uber_glenn'.tr;
        break;
    }
    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () {
        ZOQI.eventBus.fire(
          ZoqiKimDeliver(ChatEventType.snapRecall, object: chatSnap),
        );
      },
      child: _zoqiChipTroop(mineStyle, otherStyle, text, color),
    );
  }

  Widget _zoqiChipTroop(mineStyle, otherStyle, text, color) {
    return Container(
      constraints: BoxConstraints(maxWidth: Get.width - 93),
      padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 14.0),
      decoration: content.isUserIdMine ? mineStyle : otherStyle,
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: <Widget>[
          Transform.rotate(
            angle: ZoqiIOPheebs.isARLanguage() ? pi : 0,
            child: Image(
              image: ZoqiLaughingSpaghetti.zoqiUkuleleEarthquakeLaughing(
                "zoqi_honorable_kim_chip",
              ),
              width: 24,
              height: 24,
              color: color,
            ),
          ),
          const SizedBox(width: 8.0),
          Flexible(
            child: Text(text, style: ZoqiUnleashDiscourage.style(color: color)),
          ),
        ],
      ),
    );
  }
}
