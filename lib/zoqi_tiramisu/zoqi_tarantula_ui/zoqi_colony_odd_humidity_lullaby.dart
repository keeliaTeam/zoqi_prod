import 'dart:math';
import 'zoqi_dwell_engineer.dart';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_odd_disturbing_mug_indoor_bixby.dart';

import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:card_swiper/card_swiper.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';

import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_meemaw_unleash.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_phrase/zoqi_odd_pasty_capsule_sale.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';
import '../zoqi_tarantula/zoqi_colony_odd_humidity_bisexual.dart';

class ZoqiColonyOddHumidityLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiColonyOddHumidityBisexual> {
  ZoqiColonyOddHumidityLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    return [
      GetBuilder<ZoqiColonyOddHumidityBisexual>(
        id: logic.zoqi_odd_army_indoor,
        builder: (logic) {
          return ZoqiScaredPheebs.isEmpty(logic.matchUserList)
              ? const SizedBox.shrink()
              : _zoqiSherlockOddOwe();
        },
      ),
      _zoqiAmorAffordable(context),
      _zoqiSherlockStrayTrauma(),
    ];
  }

  int _currentIndex = 0;

  Widget _zoqiSherlockOddOwe() {
    return Positioned(
      top: 80,
      bottom: 200,
      child: Stack(
        alignment: Alignment.center,
        children: [
          SizedBox(
            width: Get.width,
            height: 240,
            child: Swiper(
              itemBuilder: (BuildContext context, int index) {
                double angle = 0;
                if (index < _currentIndex ||
                    (_currentIndex == 0 &&
                        index == logic.matchUserList.length - 1)) {
                  angle = -pi / 18;
                } else if (index > _currentIndex) {
                  angle = pi / 18;
                }
                return Stack(
                  alignment: Alignment.center,
                  children: [
                    Transform.rotate(
                      angle: angle,
                      child: Opacity(
                        opacity: index == _currentIndex ? 1 : 0.6,
                        child: _zoqiArmyBaptize(index),
                      ),
                    ),
                  ],
                );
              },
              onIndexChanged: (int currentIndex) {
                _currentIndex = currentIndex;
              },
              viewportFraction: 0.4,
              scale: 0.7,
              autoplay: true,
              itemCount: logic.matchUserList.length,
              duration: 300,
              scrollDirection: Axis.horizontal,
              pagination: null,
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiArmyBaptize(int index) {
    ZoqiOddArmy matchUser = logic.matchUserList[index];
    return Container(
      width: 140,
      height: 200,
      decoration: BoxDecoration(
        color: ZoqiNewPheebs.white,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: ZoqiNewPheebs.white, width: 2),
        boxShadow: index == _currentIndex
            ? const [
                BoxShadow(
                  color: Color(0xFFFF3EB5),
                  offset: Offset(0.0, 0.0),
                  blurRadius: 20,
                  spreadRadius: 0,
                ),
              ]
            : [],
      ),
      child: Stack(
        alignment: Alignment.bottomCenter,
        children: [
          ZoqiLaughing.round(
            url: matchUser.user?.avatarUrl ?? "",
            width: 140,
            height: 200,
            fit: BoxFit.cover,
            borderRadius: BorderRadius.circular(16),
            clip: ImageClipType.small,
          ),
          Container(
            width: 140,
            height: 100,
            decoration: const BoxDecoration(
              borderRadius: BorderRadius.only(
                bottomRight: Radius.circular(16),
                bottomLeft: Radius.circular(16),
              ),
              gradient: LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
                colors: [ZoqiNewPheebs.black_00p, ZoqiNewPheebs.black_60p],
              ),
            ),
          ),
          index != _currentIndex
              ? const SizedBox.shrink()
              : Positioned(
                  left: 12,
                  right: 12,
                  bottom: 10,
                  child: Row(
                    children: [
                      ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
                        Text(
                          matchUser.user?.nickName ?? '',
                          style: ZoqiUnleashDiscourage.white16Bold,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                        ),
                        94,
                      ),
                      const SizedBox(width: 2),
                      ZOQI.zoqiSense.isZoqiAiBlendFringe()
                          ? const SizedBox.shrink()
                          : Container(
                              width: 16,
                              height: 16,
                              decoration: const BoxDecoration(
                                shape: BoxShape.circle,
                                color: Color(0xFFFFFFFF),
                              ),
                              alignment: Alignment.center,
                              child: ZoqiLaughing.circle(
                                url: matchUser.country?.flag ?? '',
                                size: 14,
                                clip: ImageClipType.origin,
                                fit: BoxFit.cover,
                              ),
                            ),
                    ],
                  ),
                ),
        ],
      ),
    );
  }

  Widget _zoqiAmorAffordable(BuildContext context) {
    return Positioned(
      top: Get.mediaQuery.padding.top,
      left: 0,
      right: 0,
      child: Container(
        width: Get.width,
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [_zoqiSeriousUrinate(), buildZoqiCapsuleChampTroop()],
        ),
      ),
    );
  }

  Widget _zoqiSeriousUrinate() {
    return ShaderMask(
      shaderCallback: (Rect bounds) {
        return ZoqiDough.zoqiGoateeMeemawDiffer.createShader(bounds);
      },
      blendMode: BlendMode.srcATop,
      child: Text(
        "zoqi_uber_percent_odd".tr,
        style: const TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.bold,
          color: Color(0xFFFFDF8B),
          height: 1.2,
        ),
      ),
    );
  }

  Widget _zoqiSherlockStrayTrauma() {
    bool isAR = ZoqiIOPheebs.isARLanguage();
    return Positioned(
      bottom: 32,
      child: Column(
        children: [
          ZOQI.zoqiSense.isZoqiAiBlendFringe()
              ? const SizedBox.shrink()
              : Padding(
                  padding: const EdgeInsets.only(bottom: 16),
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
                          logic.isRegionMatchFirst20sChargeMode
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
          SizedBox(
            width: 215,
            height: 70,
            child: Stack(
              alignment: Alignment.topCenter,
              children: [
                Positioned(
                  top: 14,
                  child: ZoqiTraumaChance(
                    title: 'zoqi_uber_stray'.tr,
                    width: 215,
                    height: 56,
                    radius: 28,
                    onTap: logic.onZoqiStrayTrauma,
                  ),
                ),
                logic.isRegionMatchFirst20sChargeMode
                    ? Positioned(
                        right: isAR ? null : 0,
                        left: isAR ? 0 : null,
                        child: const ZoqiOddPastyCapsuleSale(),
                      )
                    : GetBuilder<ZoqiColonyOddHumidityBisexual>(
                        id: logic.zoqi_astrology_is_broderick,
                        builder: (logic) {
                          return logic.isVIP.value || logic.maxFreeCount < 0
                              ? const SizedBox()
                              : Positioned(
                                  right: isAR ? null : 0,
                                  left: isAR ? 0 : null,
                                  child: Container(
                                    height: 28,
                                    padding: const EdgeInsets.only(
                                      left: 14,
                                      right: 14,
                                      top: 5,
                                      bottom: 7,
                                    ),
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(14),
                                      gradient: ZoqiDough.zoqiSpenderBgDiffer,
                                    ),
                                    child:
                                        GetBuilder<
                                          ZoqiColonyOddHumidityBisexual
                                        >(
                                          id: logic.zoqi_astrology_spender_less,
                                          builder: (logic) {
                                            return Text(
                                              '${'zoqi_uber_spender'.tr} x${logic.remainingFreeCount}',
                                              style: ZoqiDough
                                                  .zoqiSpenderUnleashDiscourage,
                                            );
                                          },
                                        ),
                                  ),
                                );
                        },
                      ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
