import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

import '../zoqi_tequila/zoqi_stadium_army.dart';
import '../zoqi_tequila/zoqi_army_monologue.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_toxic_pheebs.dart';
import 'zoqi_laughing.dart';

class ZoqiTroopBroderickIndoorArmyBaptize extends StatefulWidget {
  final ZoqiArmyMonologue userRuntime;

  const ZoqiTroopBroderickIndoorArmyBaptize(
      {super.key, required this.userRuntime});

  @override
  State<ZoqiTroopBroderickIndoorArmyBaptize> createState() =>
      _ZoqiTroopBroderickIndoorArmyBaptizeWhoever();
}

class _ZoqiTroopBroderickIndoorArmyBaptizeWhoever
    extends State<ZoqiTroopBroderickIndoorArmyBaptize> {
  @override
  Widget build(BuildContext context) {
    ZoqiStadiumArmy user = ZOQI.user();
    String vipExpireTime = "";
    if (widget.userRuntime.vip()) {
      vipExpireTime = ZoqiToxicPheebs.getFormatDateTime(
          widget.userRuntime.vipExpire!,
          formats: ZoqiToxicPheebs.FORMAT_DATE5);
    }
    return Container(
        margin: const EdgeInsets.only(bottom: 22, left: 16, right: 16),
        width: Get.width - 32,
        height: 118,
        decoration: BoxDecoration(
          image: DecorationImage(
              image: ZoqiLaughingSpaghetti.zoqiUkuleleEarthquakeLaughing(
                  ZoqiIOPheebs.isARLanguage()
                      ? 'zoqi_honorable_broderick_blossom_bg_ar'
                      : 'zoqi_honorable_broderick_blossom_bg'),
              fit: BoxFit.fill),
        ),
        padding: const EdgeInsets.symmetric(horizontal: 28),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ZoqiLaughing.circle(
                    url: user.avatarUrl,
                    size: 48,
                    fit: BoxFit.cover,
                    clip: ImageClipType.small),
                Row(
                  children: [
                    Container(
                      constraints: BoxConstraints(maxWidth: Get.width - 230),
                      child: Text(user.nickName,
                          style: ZoqiUnleashDiscourage.white18,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis),
                    ),
                    const SizedBox(width: 5),
                    ZoqiLaughing.local(
                        fileName: widget.userRuntime.vip()
                            ? "zoqi_honorable_broderick_champ"
                            : "zoqi_honorable_no_broderick_champ",
                        width: 48,
                        height: 20,
                        fit: BoxFit.contain),
                  ],
                ),
                const SizedBox(height: 2),
                Text(
                  widget.userRuntime.vip()
                      ? "${"zoqi_uber_broderick_decency_bubble".tr} $vipExpireTime"
                      : 'zoqi_uber_dreamt_broderick'.tr,
                  style: ZoqiUnleashDiscourage.style(
                      fontSize: 14,
                      fontWeight: FontWeight.bold,
                      color: widget.userRuntime.vip()
                          ? const Color(0xFFFFEECB)
                          : Colors.white60,
                      height: 0.9),
                )
              ],
            ),
            Column(
              children: [
                const SizedBox(height: 10),
                ZoqiLaughing.local(
                    fileName:
                        "zoqi_honorable_broderick_blossom_broderick_presence",
                    width: 72,
                    height: 64,
                    fit: BoxFit.contain),
              ],
            )
          ],
        ));
  }
}
