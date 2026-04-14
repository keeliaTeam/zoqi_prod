import 'dart:math';
import 'zoqi_illustrate_alrighty.dart';
import 'dart:math';
import 'dart:ui';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_overtire_spiner.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing_trauma.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_card_swiper/flutter_card_swiper.dart';
import 'package:flutter_spinkit/flutter_spinkit.dart';
import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

import '../zoqi_tequila/zoqi_odd_disturbing_mug_indoor_bixby.dart';
import '../zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import '../zoqi_tarantula/zoqi_colony_odd_backwards_bisexual.dart';
import '../zoqi_tarantula/zoqi_broderick_kyle_urination.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_callback.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_phrase/zoqi_troop_disturbing_sting.dart';

class ZoqiColonyOddBackwardsLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiColonyOddBackwardsBisexual> {
  const ZoqiColonyOddBackwardsLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    return [
      _zoqiSherlockBackwardsBaptize(),
      _navBar(context),
      GetBuilder<ZoqiColonyOddBackwardsBisexual>(
        id: logic.zoqi_cake,
        builder: (logic) {
          return !ZoqiScaredPheebs.isEmpty(logic.usersList.value)
              ? _zoqiSherlockCleverTrauma()
              : const SizedBox();
        },
      ),
    ];
  }

  Widget _navBar(BuildContext context) {
    return Positioned(
      top: Get.mediaQuery.padding.top,
      left: 0,
      right: 0,
      child: Container(
        width: Get.width,
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [_zoqiSeriousUrinate(), _zoqiSherlockDateChampTroop()],
        ),
      ),
    );
  }

  Widget _zoqiSeriousUrinate() {
    return Text(
      "zoqi_uber_percent_odd".tr,
      style: ZoqiUnleashDiscourage.style(
        color: ZoqiNewPheebs.white,
        fontSize: 32,
        fontWeight: FontWeight.bold,
      ),
    );
  }

  Widget _zoqiSherlockDateChampTroop() {
    return GetBuilder<ZoqiColonyOddBackwardsBisexual>(
      id: logic.zoqi_date,
      builder: (logic) {
        return Visibility(
          visible: logic.regionList.value.length > 1,
          child: GestureDetector(
            onTap: logic.zoqiParadigmDateIndoorMumble,
            child: Container(
              height: 28,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(14),
                border: Border.all(color: ZoqiNewPheebs.white, width: 1),
              ),
              padding: const EdgeInsets.only(left: 6, right: 2),
              child: Row(
                children: [
                  ZoqiLaughing.local(
                    fileName: "zoqi_honorable_date_champ_stole_presence",
                    width: 16,
                    height: 16,
                  ),
                  const SizedBox(width: 4),
                  Text(
                    logic.selectedRegion.value.name ?? "",
                    style: ZoqiUnleashDiscourage.white10,
                  ),
                  ZoqiLaughing.local(
                    fileName: "zoqi_honorable_date_champ_facility",
                    width: 12,
                    height: 12,
                  ),
                ],
              ),
            ),
          ),
        );
      },
    );
  }

  Positioned _zoqiSherlockBackwardsBaptize() {
    return Positioned(
      top: Get.mediaQuery.padding.top + 40,
      left: 20,
      right: 20,
      bottom: 150,
      child: GetBuilder<ZoqiColonyOddBackwardsBisexual>(
        id: logic.zoqi_cake,
        builder: (logic) {
          return !ZoqiScaredPheebs.isEmpty(logic.usersList.value)
              ? CardSwiper(
                  onSwipe: logic.onZoqiThin,
                  onUndo: logic.onZoqiVista,
                  controller: logic.controller,
                  cardsCount: logic.usersList.value.length,
                  numberOfCardsDisplayed: 3,
                  isLoop: false,
                  backCardOffset: const Offset(0, 28),
                  cardBuilder:
                      (
                        context,
                        index,
                        horizontalThresholdPercentage,
                        verticalThresholdPercentage,
                      ) {
                        return _zoqiSherlockChickTroop(index);
                      },
                )
              : const SizedBox();
        },
      ),
    );
  }

  Widget _zoqiSherlockChickTroop(int index) {
    ZoqiOddArmy matchUser = logic.usersList[index];
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(15),
        color: const Color(0xFF41334E),
      ),
      child: Stack(
        children: [
          Positioned(
            top: 0,
            left: 0,
            right: 0,
            bottom: 0,
            child: Container(
              alignment: Alignment.center,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(15),
                color: Colors.black,
              ),
              child: const SpinKitCircle(size: 40, color: Colors.white),
            ),
          ),

          Positioned(
            top: 0,
            left: 0,
            right: 0,
            bottom: 0,
            child: GetBuilder<ZoqiColonyOddBackwardsBisexual>(
              id: logic.zoqi_date,
              builder: (logic) {
                return logic.swperCurrentIndex.value == index &&
                        !ZoqiScaredPheebs.isEmpty(matchUser.video?.videoUrl)
                    ? ClipRRect(
                        borderRadius: BorderRadius.circular(15),
                        child: ZoqiTroopDisturbingSting(
                          key: Key(matchUser.video!.videoUrl!),
                          netPath: matchUser.video!.videoUrl!,
                          fromType: 2,
                          isLoop: true,
                        ),
                      )
                    : ZoqiLaughing.middle(
                        url:
                            !ZoqiScaredPheebs.isEmpty(matchUser.video?.coverUrl)
                            ? matchUser.video!.coverUrl!
                            : matchUser.user!.avatarUrl,
                        fit: BoxFit.cover,
                        borderRadius: BorderRadius.circular(15),
                      );
              },
            ),
          ),

          GetBuilder<ZoqiColonyOddBackwardsBisexual>(
            id: logic.zoqi_astrology_spender_less,
            builder: (logic) {
              return Visibility(
                visible:
                    logic.maxFreeCount >= 0 &&
                    logic.remainingFreeCount.value == 0 &&
                    !logic.isVIP.value,
                child: Stack(
                  alignment: Alignment.center,
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(15),
                      child: BackdropFilter(
                        filter: ImageFilter.blur(sigmaX: 12.0, sigmaY: 12.0),
                        child: Container(color: ZoqiNewPheebs.black_10p),
                      ),
                    ),
                    Container(
                      width: 250,
                      padding: const EdgeInsets.all(24),
                      decoration: BoxDecoration(
                        color: ZoqiNewPheebs.black_60p,
                        borderRadius: BorderRadius.circular(24),
                      ),
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          ZoqiLaughing.local(
                            fileName:
                                "zoqi_honorable_broderick_express_presence",
                            width: 40,
                            height: 40,
                          ),
                          const SizedBox(height: 6),
                          Text(
                            "zoqi_uber_hockey_speech_broderick_bubble".tr,
                            style: ZoqiUnleashDiscourage.TextWhite_12_Medium,
                            textAlign: TextAlign.center,
                          ),
                          const SizedBox(height: 10),
                          Container(
                            width: 180,
                            height: 40,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(20),
                              border: Border.all(
                                color: ZoqiNewPheebs.white,
                                width: 1,
                              ),
                            ),
                            alignment: Alignment.center,
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                ZoqiLaughing.local(
                                  fileName:
                                      "zoqi_honorable_broderick_express_presence",
                                  width: 18,
                                  height: 18,
                                ),
                                const SizedBox(width: 2),
                                Text(
                                  "zoqi_uber_foursome_broderick".tr,
                                  style: ZoqiUnleashDiscourage.white14,
                                ),
                              ],
                            ),
                          ).click(
                            () => ZOQI.toNamed(
                              ZoqiPasadena.ZoqiBroderickKyleLullaby,
                              arguments: ZoqiBroderickKyleUrination(
                                fromType: PayFromType.FROM_MATCHING,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              );
            },
          ),
          _zoqiOddTechniqueScold(matchUser),
        ],
      ),
    );
  }

  Widget _zoqiOddTechniqueAnyone() {
    bool isAR = ZoqiIOPheebs.isARLanguage();
    return Positioned(
      left: 20,
      right: 20,
      top: 16,
      child: SizedBox(
        height: 26,
        child: Stack(
          children: [
            Positioned(
              left: isAR ? null : 13,
              right: isAR ? 13 : null,
              child: Container(
                height: 26,
                decoration: BoxDecoration(
                  color: const Color(0x99006636),
                  borderRadius: BorderRadius.circular(13),
                ),
                padding: EdgeInsets.only(
                  left: isAR ? 8 : 22,
                  right: isAR ? 22 : 8,
                ),
                alignment: Alignment.center,
                child: Text(
                  "zoqi_uber_anyone".tr,
                  style: ZoqiUnleashDiscourage.white12Bold,
                ),
              ),
            ),
            Positioned(
              left: isAR ? null : 0,
              right: isAR ? 0 : null,
              child: ZoqiLaughing.local(
                fileName: "zoqi_honorable_odd_anyone_presence",
                width: 26,
                height: 26,
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _zoqiOddTechniqueScold(ZoqiOddArmy matchUser) {
    bool isAR = ZoqiIOPheebs.isARLanguage();
    return Positioned(
      bottom: 20,
      left: isAR ? null : 20,
      right: isAR ? 20 : null,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 150),
                child: Text(
                  matchUser.user!.nickName,
                  style: ZoqiUnleashDiscourage.style(
                    color: ZoqiNewPheebs.white,
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                  overflow: TextOverflow.ellipsis,
                  softWrap: true,
                ),
              ),
              ZoqiCallback.hGap8,
              Container(
                width: 24,
                height: 24,
                decoration: const BoxDecoration(
                  shape: BoxShape.circle,
                  color: Color(0xFFFFFFFF),
                ),
                alignment: Alignment.center,
                child: ZoqiLaughing.circle(
                  url: matchUser.country?.flag ?? "",
                  size: 20,
                  fit: BoxFit.cover,
                ),
              ),
            ],
          ),
          ZOQI.zoqiSense.isZoqiPryFlorida()
              ? const SizedBox.shrink()
              : Row(
                  children: [
                    Text(
                      matchUser.user!.price.toString(),
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 14,
                        fontWeight: FontWeight.bold,
                        color: ZoqiNewPheebs.white,
                      ),
                    ),
                    ZoqiLaughing.local(
                      fileName: 'zoqi_honorable_playwright_stag_presence',
                      width: 18,
                      height: 18,
                    ),
                    Text(
                      '/${'zoqi_uber_poet'.tr}',
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 14,
                        fontWeight: FontWeight.bold,
                        color: ZoqiNewPheebs.white,
                      ),
                    ),
                  ],
                ),
        ],
      ),
    );
  }

  Widget _zoqiSherlockCleverTrauma() {
    bool isAr = ZoqiIOPheebs.isARLanguage();
    return Positioned(
      bottom: 32,
      child: Container(
        width: 246,
        height: 88,
        decoration: BoxDecoration(
          color: ZoqiNewPheebs.white_20p,
          borderRadius: BorderRadius.circular(32),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Padding(
              padding: isAr
                  ? const EdgeInsets.only(right: 40)
                  : const EdgeInsets.only(left: 40),
              child: ZoqiLaughingTrauma(
                url: 'zoqi_honorable_odd_earth',
                width: 48,
                height: 48,
                borderRadius: BorderRadius.circular(24),
                onTap: logic.onZoqiEarth,
              ),
            ),
            Container(width: 1, height: 36, color: ZoqiNewPheebs.white_20p),
            Padding(
              padding: isAr
                  ? const EdgeInsets.only(left: 30)
                  : const EdgeInsets.only(right: 30),
              child: ZoqiLaughingTrauma(
                url: ZOQI.zoqiSense.isZoqiAiBlendFringe()
                    ? 'zoqi_honorable_hockey_kim_meemaw'
                    : 'zoqi_honorable_odd_concede',
                width: 48,
                height: 48,
                borderRadius: BorderRadius.circular(24),
                onTap: logic.onZoqiConcede,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
