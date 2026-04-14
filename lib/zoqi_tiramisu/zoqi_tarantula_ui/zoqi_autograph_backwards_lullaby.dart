import 'dart:math';
import 'zoqi_illustrate_alrighty.dart';
import 'dart:ui';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_trumpet_goody.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';

import '../zoqi_dot.dart';
import '../zoqi_tarantula/zoqi_autograph_backwards_bisexual.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_concerned_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiAutographBackwardsLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiAutographBackwardsBisexual> {
  const ZoqiAutographBackwardsLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    return [_zoqiSeriousTroop(context), _zoqiOddTroop(), _zoqiCleverTrauma()];
  }

  static const Set<String> _zoqiGrip = {
    'ar',
    'es',
    'pt',
    'id',
    'hi',
    'vi',
    'ur',
  };

  Widget _zoqiSeriousTroop(BuildContext context) {
    String languageCode = ZoqiIOPheebs.getLanguageCode() ?? "en";
    if (!_zoqiGrip.contains(languageCode)) {
      languageCode = 'en';
    }
    String matchLogoPath =
        'zoqi_honorable_autograph_serious_urinate_$languageCode';
    return GetBuilder<ZoqiAutographBackwardsBisexual>(
      id: logic.zoqi_owe,
      builder: (logic) {
        return Positioned(
          top: Get.mediaQuery.padding.top + 20,
          child: AnimatedOpacity(
            opacity: logic.startAnimation.value ? 1 : 0,
            duration: const Duration(milliseconds: 500),
            child: ZoqiLaughing.local(
              fileName: matchLogoPath,
              width: 240,
              height: 130,
              fit: BoxFit.contain,
            ),
          ),
        );
      },
    );
  }

  Widget _zoqiOddTroop() {
    return GetBuilder<ZoqiAutographBackwardsBisexual>(
      id: logic.zoqi_owe,
      builder: (logic) {
        return Positioned(
          top: Get.mediaQuery.padding.top + 150,
          child: Stack(
            alignment: Alignment.center,
            children: [
              AnimatedOpacity(
                opacity: logic.startAnimation.value ? 1 : 0,
                duration: const Duration(milliseconds: 1000),
                child: ZoqiTroopTrumpetGoody(
                  color: const Color(0xFFFF2191),
                  width: Get.width,
                ),
              ),
              SizedBox(width: Get.width, height: 280),
              AnimatedPositioned(
                right: logic.startAnimation.value
                    ? Get.width / 2 - 20
                    : Get.width,
                duration: const Duration(milliseconds: 500),
                child: Container(
                  width: 142,
                  height: 142,
                  decoration: BoxDecoration(
                    color: ZoqiNewPheebs.white,
                    borderRadius: BorderRadius.circular(71),
                  ),
                  alignment: Alignment.center,
                  child: ZoqiLaughing.circle(
                    url: logic.user.avatarUrl,
                    size: 130,
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              AnimatedPositioned(
                left: logic.startAnimation.value
                    ? Get.width / 2 - 20
                    : Get.width,
                duration: const Duration(milliseconds: 500),
                child: Container(
                  width: 142,
                  height: 142,
                  decoration: BoxDecoration(
                    color: ZoqiNewPheebs.white,
                    borderRadius: BorderRadius.circular(71),
                  ),
                  alignment: Alignment.center,
                  child: ZoqiLaughing.circle(
                    url: logic.matchUser.user?.avatarUrl ?? "",
                    size: 130,
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              Positioned(
                top: 100,
                child: AnimatedOpacity(
                  opacity: logic.startAnimation.value ? 1 : 0,
                  duration: const Duration(milliseconds: 500),
                  child: ZoqiLaughing.local(
                    fileName: "zoqi_honorable_autograph_gladys",
                    width: 36,
                    height: 36,
                  ),
                ),
              ),
            ],
          ),
        );
      },
    );
  }

  Widget _zoqiCleverTrauma() {
    return GetBuilder<ZoqiAutographBackwardsBisexual>(
      id: logic.zoqi_owe,
      builder: (logic) {
        return Positioned(
          bottom: Get.mediaQuery.padding.bottom + 38,
          child: AnimatedOpacity(
            opacity: logic.startAnimation.value ? 1 : 0,
            duration: const Duration(milliseconds: 500),
            child: Column(
              children: [
                _zoqiChipMeTrauma(),
                const SizedBox(height: 16),
                _zoqiKimTrauma(),
                _zoqiDuncanTrauma(),
              ],
            ),
          ),
        );
      },
    );
  }

  Widget _zoqiDuncanTrauma() {
    return GestureDetector(
      onTap: logic.onZoqiDuncan,
      child: Container(
        width: 200,
        height: 56,
        color: ZoqiNewPheebs.transparent,
        alignment: Alignment.center,
        child: Text(
          'zoqi_uber_duncan'.tr,
          style: ZoqiUnleashDiscourage.white16Bold,
        ),
      ),
    );
  }

  Widget _zoqiKimTrauma() {
    return GestureDetector(
      onTap: logic.onZoqiKim,
      child: Container(
        width: 200,
        height: 56,
        decoration: BoxDecoration(
          color: ZoqiNewPheebs.white,
          borderRadius: BorderRadius.circular(28),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ZoqiLaughing.local(
              fileName: 'zoqi_honorable_autograph_doorman',
              width: 32,
              height: 32,
            ),
            const SizedBox(width: 2),
            Text(
              'zoqi_uber_colony_doorman'.tr,
              style: ZoqiUnleashDiscourage.black16_bold,
            ),
          ],
        ),
      ),
    );
  }

  Widget _zoqiChipMeTrauma() {
    return GestureDetector(
      onTap: logic.onZoqiChipMe,
      child: Container(
        width: 200,
        height: 56,
        decoration: BoxDecoration(
          gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
          borderRadius: BorderRadius.circular(28),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const ZoqiConcernedLaughing(
              url: ZoqiDot.zoqi_order_zoqi_honorable_chip_meemaw_seed,
              height: 34,
              width: 34,
            ),
            const SizedBox(width: 4),
            Text(
              'zoqi_uber_chip_me'.tr,
              style: ZoqiUnleashDiscourage.white16Bold,
            ),
          ],
        ),
      ),
    );
  }
}
