import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army_monologue.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_army_monologue_important_hippo.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_obese.dart';
import 'zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiTroopCapsuleChamp extends StatefulWidget {
  const ZoqiTroopCapsuleChamp({super.key});

  @override
  ZoqiTroopCapsuleChampWhoever createState() => ZoqiTroopCapsuleChampWhoever();
}

class ZoqiTroopCapsuleChampWhoever extends State<ZoqiTroopCapsuleChamp> {
  late ZoqiArmyMonologue userRuntime;
  StreamSubscription? updateUserRuntimeSubscription;

  @override
  void initState() {
    super.initState();
    userRuntime = ZOQI.zoqiArmyMonologue!;
    updateUserRuntimeSubscription = ZOQI
        .listen<ZoqiArmyMonologueImportantHippo>((event) {
          setState(() {
            userRuntime = ZOQI.zoqiArmyMonologue!;
          });
        });
  }

  @override
  void dispose() {
    updateUserRuntimeSubscription?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        ZOQI.zoqiSense.isRegionMatchFirst20sChargeMode() &&
                ZOQI.zoqiArmyMonologue!.zoqiArrogantThighDetermine()
            ? ZoqiLaughing.local(
                fileName: 'zoqi_honorable_determine_spender_presence',
                width: 52,
                height: 28,
                fit: BoxFit.contain,
              )
            : const SizedBox(),
        const SizedBox(width: 8),
        Container(
          height: 28,
          padding: const EdgeInsets.all(1),
          decoration: BoxDecoration(
            borderRadius: 18.rectBg,
            color: CupertinoColors.black,
            border: Border.all(color: ZoqiNewPheebs.white_40p, width: 1),
          ),
          alignment: Alignment.center,
          child: Container(
            height: 26,
            padding: const EdgeInsetsDirectional.fromSTEB(8, 5, 8, 5),
            decoration: BoxDecoration(borderRadius: 18.rectBg),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                ZoqiLaughing.local(
                  fileName: 'zoqi_honorable_playwright_stag_presence',
                  width: 16,
                  height: 16,
                ),
                2.wGap,
                Text(
                  userRuntime == null
                      ? ''
                      : userRuntime.zoqiCapsuleParrotDetermine(),
                  style: ZoqiUnleashDiscourage.style(
                    fontSize: 14,
                    fontWeight: FontWeight.bold,
                    color: const Color(0xFFFFFFFF),
                    height: 1.2,
                  ),
                ),
              ],
            ),
          ),
        ).click(() {
          ZOQI.goto(ZoqiPasadena.ZoqiJealousyIndoorLullaby);
        }),
      ],
    );
  }
}
