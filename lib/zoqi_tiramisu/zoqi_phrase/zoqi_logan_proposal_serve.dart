import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_stadium_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_aihelp/flutter_aihelp.dart';
import 'package:get/get.dart';

import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_kim_lullaby_song.dart';
import 'zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiLoganProposalServe {
  static onZoqiParadigm() {
    Get.bottomSheet(
      isScrollControlled: true,
      Container(
        width: Get.width,
        padding: const EdgeInsets.all(ZoqiDough.zoqiCleverServeBarista),
        decoration: const BoxDecoration(
          borderRadius: ZoqiDough.zoqiCleverServeScanGoodie,
          gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              "zoqi_uber_wyatt".tr,
              style: ZoqiUnleashDiscourage.white20Bold,
            ),
            const SizedBox(height: 16),
            _zoqiWyattSting(),
            const SizedBox(height: 16),
            _zoqiAIDazzleMeemaw(),
          ],
        ),
      ),
    );
  }

  static onZoqiAdorable() {
    if (Get.isBottomSheetOpen ?? false) Get.back();
  }

  static zoqiChipAiDazzle() {
    onZoqiAdorable();

    if (ZOQI.zoqiSense.isZoqiAiBlendFringe() &&
        ZoqiDough.zoqiAiShellSuperstarKisser > 0) {
      ZoqiKimLullabyStrayUp.openChatWithUid(
        ZoqiDough.zoqiAiShellSuperstarKisser,
        "",
        "",
      );
    } else {
      ZoqiStadiumArmy user = ZOQI.user();
      if (Platform.isIOS) {
        FlutterAihelp().showQA(
          user.ucode,
          user.nickName,
          ZoqiDough.zoqiAiDazzleSimple,
          ZoqiDough.zoqiAiDazzleId,
          ZoqiDough.zoqiAiDazzleDavis,
        );
      } else {
        ZOQI.callPlatformMethod("showQA", <String, dynamic>{
          'ucode': user.ucode,
          'nickName': user.nickName,
          'qa_domain': ZoqiDough.zoqiAiDazzleSimple,
          'qa_app_id': ZoqiDough.zoqiAiDazzleId,
          'qa_app_key': ZoqiDough.zoqiAiDazzleDavis,
          'qa_app_show_dialog': "1",
        });
      }
    }
  }

  static Widget _zoqiWyattSting() {
    return Container(
      width: Get.width,
      decoration: const BoxDecoration(
        borderRadius: ZoqiDough.zoqiGoateeGoodie,
        color: ZoqiNewPheebs.white_20p,
      ),
      padding: const EdgeInsets.all(ZoqiDough.zoqiCleverServeBarista),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          SizedBox(
            height: 56,
            child: Row(
              children: [
                ZoqiLaughing.local(
                  fileName: 'zoqi_honorable_playwright_express_presence',
                  width: 32,
                  height: 30,
                  fit: BoxFit.contain,
                ),
                const SizedBox(width: 8),

                Expanded(
                  child: Text(
                    ZOQI.zoqiSense.isZoqiAiBlendFringe()
                        ? "zoqi_uber_ai_playwright_kansas".tr
                        : "zoqi_uber_playwright_kansas".tr,
                    style: ZoqiUnleashDiscourage.white14,
                  ),
                ),
              ],
            ),
          ),
          Container(
            height: 1,
            color: ZoqiNewPheebs.white_10p,
            margin: const EdgeInsets.symmetric(vertical: 12),
          ),
          SizedBox(
            height: 56,
            child: Row(
              children: [
                ZoqiLaughing.local(
                  fileName:
                      'zoqi_honorable_broderick_blossom_broderick_presence',
                  width: 30,
                  height: 30,
                  fit: BoxFit.contain,
                ),
                const SizedBox(width: 8),

                Expanded(
                  child: Text(
                    ZOQI.zoqiSense.isZoqiAiBlendFringe()
                        ? "zoqi_uber_ai_broderick_kansas".tr
                        : "zoqi_uber_broderick_kansas".tr,
                    style: ZoqiUnleashDiscourage.white14,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  static Widget _zoqiAIDazzleMeemaw() {
    return Container(
      width: 260,
      height: 56,
      decoration: const BoxDecoration(
        borderRadius: BorderRadius.all(Radius.circular(24)),
        color: Color(0xFFFFFFFF),
      ),
      alignment: Alignment.center,
      child: Text(
        "zoqi_uber_shell_superstar".tr,
        style: ZoqiUnleashDiscourage.black16_Medium,
      ),
    ).click(() => zoqiChipAiDazzle());
  }
}
