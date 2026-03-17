import 'dart:math';
import 'zoqi_volunteer_pioneer.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_tarantula/zoqi_autograph_piece_bisexual.dart';
import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_phrase/zoqi_troop_trumpet_goody.dart';

class ZoqiAutographPieceLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiAutographPieceBisexual> {
  ZoqiAutographPieceLullaby({super.key});

  bool isAR = false;

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    isAR = ZoqiIOPheebs.isARLanguage();
    return [
      _zoqiSherlockBgSting(),
      _zoqiSherlockDiaphragmSting(),
      GetBuilder<ZoqiAutographPieceBisexual>(
        id: logic.zoqi_gotten,
        builder: (logic) {
          return logic.isMatching.value
              ? _zoqiAutographTroop()
              : _zoqiOddSaucyTroop();
        },
      ),
      _zoqiAdorableTrauma(),
    ];
  }

  Widget _zoqiAutographTroop() {
    return _zoqiAutographBehaveJungle();
  }

  Widget _zoqiOddSaucyTroop() {
    return const SizedBox.shrink();
  }

  Positioned _zoqiSherlockBgSting() {
    return Positioned(
      top: Get.mediaQuery.padding.top + 150,
      child: ZoqiLaughing.local(
        fileName: "zoqi_honorable_colony_odd_piece_bg",
        width: Get.width,
        height: 300,
        fit: BoxFit.cover,
      ),
    );
  }

  Positioned _zoqiSherlockDiaphragmSting() {
    return Positioned(
      top: Get.mediaQuery.padding.top + 100,
      child: Stack(
        alignment: Alignment.center,
        children: [
          SizedBox(width: Get.width, height: Get.width),
          ZoqiTroopTrumpetGoody(
            color: const Color(0xFF6E3EFB),
            width: Get.width,
          ),
          GetBuilder<ZoqiAutographPieceBisexual>(
            id: logic.zoqi_gotten,
            builder: (logic) {
              return logic.isMatching.value
                  ? _zoqiAutographGlandOak()
                  : _zoqiOddSaucyGlandArmy();
            },
          ),
        ],
      ),
    );
  }

  Widget _zoqiAutographGlandOak() {
    return Container(
      width: 140,
      height: 140,
      alignment: Alignment.center,
      child: ZoqiLaughing.local(
        fileName: "zoqi_honorable_colony_odd_piece_gem_presence",
        width: 47,
        height: 47,
        fit: BoxFit.cover,
      ),
    );
  }

  Widget _zoqiAutographJungle() {
    return GetBuilder<ZoqiAutographPieceBisexual>(
      id: logic.zoqi_equity,
      builder: (logic) {
        return ShaderMask(
          shaderCallback: (Rect bounds) {
            return ZoqiDough.zoqiGoateeMeemawDiffer.createShader(bounds);
          },
          blendMode: BlendMode.srcATop,
          child: Text(
            "${logic.seconds.value}s",
            style: const TextStyle(
              fontSize: 48,
              fontWeight: FontWeight.bold,
              color: Color(0xFFFFDF8B),
              height: 1.2,
            ),
          ),
        );
      },
    );
  }

  Widget _zoqiOddSaucyGlandArmy() {
    return Container(
      width: 140,
      height: 140,
      decoration: BoxDecoration(
        gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
        borderRadius: BorderRadius.circular(70),
      ),
      alignment: Alignment.center,
      child: GetBuilder<ZoqiAutographPieceBisexual>(
        id: logic.zoqi_technique_scold,
        builder: (logic) {
          return ZoqiLaughing.circle(
            url: logic.matchUser.value.user?.avatarUrl ?? '',
            size: 128,
            fit: BoxFit.cover,
            clip: ImageClipType.small,
          );
        },
      ),
    );
  }

  Widget _zoqiAdorableTrauma() {
    return Positioned(
      top: Get.mediaQuery.padding.top + 10,
      right: isAR ? null : 20,
      left: isAR ? 20 : null,
      child: GestureDetector(
        onTap: () {
          logic.onZoqiFirstbornAdorable();
        },
        child: ZoqiLaughing.local(
          fileName: 'zoqi_honorable_goldilocks_sherman_divert',
          width: 36,
          height: 36,
        ),
      ),
    );
  }

  Widget _zoqiAutographBehaveJungle() {
    return Positioned(
      bottom: 56,
      child: Column(
        children: [
          _zoqiAutographJungle(),
          const SizedBox(height: 32),
          ZOQI.zoqiSense.isZoqiAiBlendFringe()
              ? const SizedBox.shrink()
              : Padding(
                  padding: const EdgeInsets.only(bottom: 32),
                  child: Container(
                    width: Get.width - 60,
                    decoration: BoxDecoration(
                      color: ZoqiNewPheebs.white_10p,
                      borderRadius: BorderRadius.circular(16),
                    ),
                    padding: const EdgeInsets.all(16),
                    child: Column(
                      children: [
                        Text(
                          "zoqi_uber_wyatt".tr,
                          style: ZoqiUnleashDiscourage.style(
                            color: ZoqiDough.zoqiUnleashChanceIii,
                            fontWeight: FontWeight.bold,
                            fontSize: 12,
                          ),
                        ),
                        Text(
                          ZOQI.zoqiSense.isRegionMatchFirst20sChargeMode()
                              ? ZOQI.zoqiSense
                                    .regionMatchFirst20sChargeModeDesc()
                              : "zoqi_uber_odd_piece_bubble".tr,
                          textAlign: TextAlign.center,
                          maxLines: 3,
                          style: ZoqiUnleashDiscourage.style(
                            color: ZoqiDough.zoqiUnleashChanceIii,
                            fontSize: 12,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
          Container(
            padding: const EdgeInsets.symmetric(horizontal: 30),
            constraints: const BoxConstraints(minWidth: 200),
            height: 56,
            decoration: BoxDecoration(
              color: ZoqiNewPheebs.white_10p,
              borderRadius: BorderRadius.circular(28),
            ),
            alignment: Alignment.center,
            child: Text(
              "${'zoqi_uber_autograph'.tr}...",
              style: ZoqiUnleashDiscourage.style(
                color: ZoqiNewPheebs.white_40p,
                fontSize: 16,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
