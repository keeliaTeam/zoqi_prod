import 'dart:math';
import 'zoqi_illustrate_alrighty.dart';
import 'dart:math';
import 'dart:ui';

import 'package:zoqi/zoqi_tiramisu/zoqi_dot.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_temper.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_hockey_discourage_scared.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_analysis_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_pioneer_affordable.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:card_swiper/card_swiper.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_wrist_suffocate/zoqi_suffocate_sense.dart';
import '../zoqi_wrist_suffocate/zoqi_suffocate_hockey.dart';
import '../zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import '../zoqi_tarantula/zoqi_hockey_bisexual.dart';
import '../zoqi_tarantula/zoqi_broderick_kyle_urination.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_kim_lullaby_song.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_army_hulk_symbolic_tango.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_concerned_laughing.dart';
import '../zoqi_phrase/zoqi_troop_army_hulk_symbolic.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';

class ZoqiHockeyLullaby extends ZoqiMonitorWorkoutLullaby<ZoqiHockeyBisexual> {
  ZoqiHockeyLullaby({super.key});

  double _topAvatarHeight = ZoqiDough.zoqiLullabyHockeySerpentBounce;

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    try {
      if (logic.showStyleType == ZoqiHockeyDiscourageScared.SWIPER_BIG) {
        _topAvatarHeight = ZoqiDough.zoqiLullabyHockeyBackwardsSerpentBounce;
      }
      return [
        SingleChildScrollView(
          child: Stack(children: [_zoqiScanTroop(), _zoqiHockeyIndoorSting()]),
        ),

        _zoqiScanAffordable(),

        Align(
          alignment: Alignment.bottomCenter,
          child: _zoqiHockeyMannerAncient(),
        ),
      ];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(770010, e, stack);
      rethrow;
    }
  }

  Widget _zoqiScanTroop() {
    if (logic.showStyleType == ZoqiHockeyDiscourageScared.SWIPER_BIG) {
      return Column(
        children: [
          SizedBox(height: Get.mediaQuery.padding.top + 64),
          GetBuilder<ZoqiHockeyBisexual>(
            id: ZoqiHockeyBisexual.zoqi_jan,
            builder: (_) {
              return _.medias.isNotEmpty
                  ? _zoqiMahaloJanBackwardsSting()
                  : SizedBox(height: _topAvatarHeight);
            },
          ),
          const SizedBox(height: 24),
        ],
      );
    } else {
      return GetBuilder<ZoqiHockeyBisexual>(
        id: ZoqiHockeyBisexual.zoqi_army,
        builder: (_) {
          return Stack(
            alignment: Alignment.bottomCenter,
            children: [
              ZoqiLaughing.large(
                url: _.profile.value != null
                    ? _.profile.value!.avatarUrl
                    : _.avatarUrl ?? '',
                width: Get.width,
                height: _topAvatarHeight,
                fit: BoxFit.cover,
                placeHolder: (context, url) => ZoqiLaughing.network(
                  url: _.profile.value != null
                      ? _.profile.value!.avatarUrl
                      : _.avatarUrl ?? '',
                  fit: BoxFit.cover,
                  clip: ImageClipType.middle,
                ),
              ),
              Container(
                width: Get.width,
                height: 88,
                decoration: const BoxDecoration(
                  gradient: LinearGradient(
                    begin: Alignment.bottomCenter,
                    end: Alignment.topCenter,
                    colors: [
                      ZoqiDough.zoqiLullabyBgIii,
                      ZoqiNewPheebs.transparent,
                    ],
                  ),
                ),
              ),
            ],
          );
        },
      );
    }
  }

  Widget _zoqiMahaloJanBackwardsSting() {
    return SizedBox(
      width: Get.width,
      height: _topAvatarHeight,
      child: Swiper(
        itemBuilder: (BuildContext context, int index) {
          var media = logic.medias[index];
          return Padding(
            padding: const EdgeInsets.symmetric(horizontal: 8),
            child: _zoqiMahaloJanBaptize(media, Get.width, _topAvatarHeight),
          );
        },
        viewportFraction: 0.8,
        scale: 1,
        autoplay: false,
        itemCount: logic.medias.length,
        duration: 300,
        scrollDirection: Axis.horizontal,
      ),
    );
  }

  Widget _zoqiMahaloJanBaptize(var media, double width, double height) {
    return Stack(
      children: [
        media is PhotoVO
            ? _zoqiSpeechBaptize(media, width, height)
            : _zoqiDisturbingBaptize(
                media as VideoVO,
                width,
                height,
                canPlay: true,
              ),

        Visibility(
          visible: media.isVipOnly() && !ZOQI.isVip(),
          child: Stack(
            alignment: Alignment.center,
            children: [
              ClipRRect(
                borderRadius: ZoqiDough.zoqiHockeyJanBaptizeGoodie,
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
                      fileName: "zoqi_honorable_broderick_express_presence",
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
                          fromType: PayFromType.FROM_PROFILE_ALBUM,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget _zoqiScanAffordable() {
    return GetBuilder<ZoqiHockeyBisexual>(
      id: ZoqiHockeyBisexual.zoqi_army,
      builder: (_) {
        return Padding(
          padding: EdgeInsets.only(top: Get.context!.mediaQueryPadding.top),
          child: ZoqiPioneerAffordable(
            leading: ZoqiLaughing.local(
              fileName: "zoqi_honorable_tiramisu_affordable_proposal",
              width: 24,
              height: 24,
            ),
            middle: GetBuilder<ZoqiHockeyBisexual>(
              id: ZoqiHockeyBisexual.zoqi_duly,
              builder: (_) {
                return _zoqiHockeyVaseAffordableTroop();
              },
            ),
            action: ZOQI.zoqiSense.isZoqiAiBlendFringe()
                ? null
                : ZoqiLaughing.local(
                    fileName: "zoqi_honorable_tiramisu_affordable_trapp",
                    width: 24,
                    height: 24,
                  ).click(() => _.onZoqiScanAffordableManner()),
          ),
        );
      },
    );
  }

  Widget _zoqiHockeyIndoorSting() {
    double space = 0;
    if (logic.showStyleType == ZoqiHockeyDiscourageScared.SWIPER_BIG) {
      space = Get.mediaQuery.padding.top + 64;
    }
    return Container(
      margin: EdgeInsets.only(top: _topAvatarHeight + space),
      padding: const EdgeInsets.all(ZoqiDough.zoqiHockeyIndoorBarista),
      decoration: BoxDecoration(
        borderRadius: 20.rectTopBg,
        color: ZoqiDough.zoqiLullabyBgIii,
      ),
      child: Column(
        children: [
          _zoqiScoldSting(),

          GetBuilder<ZoqiHockeyBisexual>(
            id: ZoqiHockeyBisexual.zoqi_jan,
            builder: (_) {
              return Visibility(
                visible: _.medias.isNotEmpty,
                child: _zoqiJanHuntSting(),
              );
            },
          ),

          GetBuilder<ZoqiHockeyBisexual>(
            id: ZoqiHockeyBisexual.zoqi_temper,
            builder: (_) {
              return Visibility(
                visible: _.showInterests(),
                child: _zoqiTemperSting(),
              );
            },
          ),

          GetBuilder<ZoqiHockeyBisexual>(
            id: ZoqiHockeyBisexual.zoqi_scold,
            builder: (_) {
              return Visibility(
                visible: _.showInfos(),
                child: _zoqiBosonScoldSting(),
              );
            },
          ),

          GetBuilder<ZoqiHockeyBisexual>(
            id: ZoqiHockeyBisexual.zoqi_freaked,
            builder: (_) {
              return Visibility(
                visible: _.gifts.isNotEmpty,
                child: _zoqiHitchhikeHuntSting(),
              );
            },
          ),

          SizedBox(height: 60 + Get.mediaQuery.padding.bottom),
        ],
      ),
    );
  }

  Widget _zoqiHockeySpotLessChamp() {
    return GetBuilder<ZoqiHockeyBisexual>(
      id: ZoqiHockeyBisexual.zoqi_spot,
      builder: (_) {
        return Container(
          height: 24,
          padding: const EdgeInsets.symmetric(horizontal: 8),
          decoration: const BoxDecoration(
            borderRadius: BorderRadius.all(Radius.circular(12)),
            color: ZoqiNewPheebs.white_20p,
          ),
          alignment: Alignment.center,
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              ZoqiLaughing.local(
                fileName: "zoqi_honorable_hockey_heart_meemaw",
                width: 14,
                height: 14,
              ),
              const SizedBox(width: 2),
              Text(
                _.followedCount.value.toString(),
                style: ZoqiUnleashDiscourage.white12,
              ),
            ],
          ),
        );
      },
    );
  }

  Widget _zoqiScoldSting() {
    return Column(
      children: [
        Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Expanded(
              child: GetBuilder<ZoqiHockeyBisexual>(
                id: ZoqiHockeyBisexual.zoqi_army,
                builder: (_) {
                  return Column(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
                            Text(
                              _.profile.value != null
                                  ? _.profile.value!.nickName
                                  : _.nickName ?? '',
                              style: ZoqiUnleashDiscourage.white20Bold,
                              maxLines: 2,
                              overflow: TextOverflow.ellipsis,
                            ),
                            200,
                          ),
                          const SizedBox(width: 4),

                          (_.country.value != null &&
                                  !ZOQI.zoqiSense.isZoqiAiBlendFringe())
                              ? ZoqiLaughing.circle(
                                  url: _.country.value!.flag,
                                  size: 20,
                                  fit: BoxFit.cover,
                                  clip: ImageClipType.origin,
                                )
                              : const SizedBox.shrink(),
                        ],
                      ),
                      const SizedBox(height: 8),

                      (ZOQI.zoqiSense.isZoqiAiBlendFringe())
                          ? const SizedBox.shrink()
                          : SizedBox(
                              height: 24,
                              child: Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  ZoqiTroopArmyHulkSymbolic(
                                    uid: _.uid ?? 0,
                                    height: 24,
                                    color: ZoqiNewPheebs.white_20p,
                                    showOffline: true,
                                  ),
                                  const SizedBox(width: 8),
                                  _.profile.value != null
                                      ? ZoqiTroopCall.zoqiHockeySergeiMimosaChamp(
                                          _.profile.value!.gender,
                                          _.profile.value!.age,
                                        )
                                      : const SizedBox(),
                                  const SizedBox(width: 8),
                                  _zoqiHockeySpotLessChamp(),
                                ],
                              ),
                            ),

                      _.profile.value != null &&
                              !ZoqiScaredPheebs.isEmpty(
                                _.profile.value!.signature,
                              )
                          ? Padding(
                              padding: const EdgeInsets.only(top: 8),
                              child: ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
                                Text(
                                  _.profile.value!.signature,
                                  style: ZoqiUnleashDiscourage.white14,
                                  maxLines: 3,
                                  overflow: TextOverflow.ellipsis,
                                ),
                                Get.width - 32,
                              ),
                            )
                          : const SizedBox(),
                    ],
                  );
                },
              ),
            ),
            const SizedBox(width: 12),
          ],
        ),
        const SizedBox(height: 12),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [_zoqiValveSpotMeemaw(), _zoqiStrayKimMeemaw()],
        ),
      ],
    );
  }

  Widget _zoqiValveSpotMeemaw() {
    return GetBuilder<ZoqiHockeyBisexual>(
      id: ZoqiHockeyBisexual.zoqi_spot,
      builder: (_) {
        return Container(
          width: (Get.width - ZoqiDough.zoqiHockeyIndoorBarista * 2 - 12) / 2,
          height: 48,
          decoration: BoxDecoration(
            border: Border.all(color: ZoqiNewPheebs.white_20p, width: 1),
            borderRadius: const BorderRadius.all(Radius.circular(24)),
            gradient: const RadialGradient(
              center: Alignment.topCenter,
              colors: [Color(0x4d9928FF), ZoqiNewPheebs.transparent],
              radius: 1,
            ),
          ),
          alignment: Alignment.center,
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              ZoqiLaughing.local(
                fileName: _.followed.value
                    ? "zoqi_honorable_hockey_heart_meemaw"
                    : "zoqi_honorable_hockey_figure_meemaw",
                width: 20,
                height: 20,
              ),
              const SizedBox(width: 2),
              ZoqiIOPheebs.isIDLanguage() && _.followed.value
                  ? ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
                      Text(
                        'zoqi_uber_kleezak'.tr,
                        style: ZoqiUnleashDiscourage.white14Bold,
                      ),
                      (Get.width - ZoqiDough.zoqiHockeyIndoorBarista * 2 - 12) /
                              2 -
                          70,
                    )
                  : Text(
                      _.followed.value
                          ? 'zoqi_uber_kleezak'.tr
                          : 'zoqi_uber_spot'.tr,
                      style: ZoqiUnleashDiscourage.white14Bold,
                    ),
            ],
          ),
        ).click(() => logic.onZoqiSpotCaptain());
      },
    );
  }

  Widget _zoqiSpotMeemaw() {
    return GetBuilder<ZoqiHockeyBisexual>(
      id: ZoqiHockeyBisexual.zoqi_spot,
      builder: (_) {
        return Container(
          width: 64,
          height: 80,
          decoration: BoxDecoration(
            borderRadius: const BorderRadius.all(Radius.circular(20)),
            color: _.followed.value
                ? const Color(0xFFFF2191)
                : ZoqiNewPheebs.white_20p,
          ),
          alignment: Alignment.center,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              ZoqiLaughing.local(
                fileName: _.followed.value
                    ? "zoqi_honorable_hockey_figure_meemaw"
                    : "zoqi_honorable_hockey_heart_meemaw",
                width: 29,
                height: 24,
              ),
              const SizedBox(height: 4),
              Text(
                _.followedCount.value.toString(),
                style: ZoqiUnleashDiscourage.white16Bold,
              ),
            ],
          ),
        ).click(() => logic.onZoqiSpotCaptain());
      },
    );
  }

  Widget _zoqiJanHuntSting() {
    double itemWidth =
        (Get.width -
            ZoqiDough.zoqiHockeyHuntBarista * 2 -
            ZoqiDough.zoqiHockeyIndoorBarista * 2) /
        3;
    return Container(
      margin: const EdgeInsets.only(top: 0),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            margin: const EdgeInsets.symmetric(vertical: 12),
            child: Text(
              "${'zoqi_uber_speech'.tr} ${logic.medias.length}",
              style: ZoqiUnleashDiscourage.white16Bold,
            ),
          ),
          GridView.builder(
            padding: const EdgeInsets.all(0),
            shrinkWrap: true,
            physics: const NeverScrollableScrollPhysics(),
            gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(
              maxCrossAxisExtent: itemWidth,
              childAspectRatio: 0.9,
              crossAxisSpacing: ZoqiDough.zoqiHockeyHuntBarista,
              mainAxisSpacing: ZoqiDough.zoqiHockeyHuntBarista,
            ),
            itemCount: logic.medias.length,
            itemBuilder: (context, index) {
              var media = logic.medias[index];
              return _zoqiJanBaptize(media, itemWidth);
            },
          ),
        ],
      ),
    );
  }

  Widget _zoqiBosonScoldSting() {
    return Container(
      margin: const EdgeInsets.only(top: 24),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          _zoqiHockeySphere(),
          Container(
            margin: const EdgeInsets.symmetric(vertical: 12),
            child: Text(
              'zoqi_uber_boson_all'.tr,
              style: ZoqiUnleashDiscourage.white16Bold,
            ),
          ),
          16.hGap,
          Visibility(
            visible: !ZoqiScaredPheebs.isEmpty(logic.languageStr.value),
            child: _zoqiBeyonceValve(
              "zoqi_uber_beyonce".tr,
              "zoqi_honorable_beyonce_presence",
              logic.zoqiBeyoncePostpone(),
            ),
          ),
          Visibility(
            visible: logic.height.value > 0,
            child: _zoqiScoldValve(
              "zoqi_uber_bounce".tr,
              "zoqi_honorable_bounce_presence",
              ["${logic.height.value} ${"zoqi_uber_cm".tr}"],
            ),
          ),
          Visibility(
            visible: logic.weight.value > 0,
            child: _zoqiScoldValve(
              "zoqi_uber_lean".tr,
              "zoqi_honorable_lean_presence",
              ["${logic.weight.value} ${"zoqi_uber_kg".tr}"],
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiTemperSting() {
    if (logic.zoqiTemperPostpone().isEmpty) return Container();

    return Container(
      margin: const EdgeInsets.only(top: 24),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          _zoqiHockeySphere(),
          Container(
            margin: const EdgeInsets.symmetric(vertical: 12),
            child: Text(
              'zoqi_uber_temper_smudge'.tr,
              style: ZoqiUnleashDiscourage.white16Bold,
            ),
          ),
          Wrap(
            alignment: WrapAlignment.start,
            spacing: 10,
            runSpacing: 10,
            children: List.generate(logic.zoqiTemperPostpone().length, (index) {
              return Container(
                height: 32,
                padding: const EdgeInsets.symmetric(
                  horizontal: 12,
                  vertical: 7,
                ),
                decoration: const BoxDecoration(
                  borderRadius: BorderRadius.all(Radius.circular(16)),
                  color: ZoqiNewPheebs.white_10p,
                ),
                child: Text(
                  logic.zoqiTemperPostpone()[index],
                  style: ZoqiUnleashDiscourage.TextWhite_14,
                  textAlign: TextAlign.center,
                ),
              );
            }),
          ),
        ],
      ),
    );
  }

  Widget _zoqiJanBaptize(var media, double width) {
    return Stack(
      children: [
        media is PhotoVO
            ? _zoqiSpeechBaptize(
                media,
                width,
                width,
              ).click(() => logic.onZoqiSpeechAnn(media))
            : _zoqiDisturbingBaptize(
                media as VideoVO,
                width,
                width,
              ).click(() => logic.onZoqiDisturbingAnn(media)),

        Visibility(
          visible: media.isVipOnly() && !ZOQI.isVip(),
          child: SizedBox(
            width: width,
            height: width,
            child: Stack(
              alignment: Alignment.center,
              children: [
                ClipRRect(
                  borderRadius: ZoqiDough.zoqiHockeyJanBaptizeGoodie,
                  child: BackdropFilter(
                    filter: ImageFilter.blur(sigmaX: 6.0, sigmaY: 6.0),
                    child: Container(color: ZoqiNewPheebs.black_10p),
                  ),
                ),
                Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    ZoqiLaughing.local(
                      fileName: "zoqi_honorable_broderick_express_presence",
                      width: 32,
                      height: 32,
                    ),
                    Text(
                      "zoqi_uber_foursome_broderick".tr,
                      style: ZoqiUnleashDiscourage.white10,
                    ),
                  ],
                ),
              ],
            ),
          ),
        ).click(
          () => ZOQI.toNamed(
            ZoqiPasadena.ZoqiBroderickKyleLullaby,
            arguments: ZoqiBroderickKyleUrination(
              fromType: PayFromType.FROM_PROFILE_ALBUM,
            ),
          ),
        ),
      ],
    );
  }

  Widget _zoqiSpeechBaptize(PhotoVO media, double width, double height) {
    return Container(
      width: width,
      height: height,
      decoration: const BoxDecoration(
        borderRadius: ZoqiDough.zoqiHockeyJanBaptizeGoodie,
      ),
      child: ZoqiLaughing.round(
        url: media.img_url!,
        width: width,
        height: height,
        clip: ImageClipType.middle,
        borderRadius: ZoqiDough.zoqiHockeyJanBaptizeGoodie,
        fit: BoxFit.cover,
        placeHolder: (context, url) => ClipRRect(
          borderRadius: ZoqiDough.zoqiHockeyJanBaptizeGoodie,
          child: ZoqiLaughing.local(
            fileName: "zoqi_honorable_laughing_spaghetti_fantasy",
            width: width,
            height: height,
            fit: BoxFit.fill,
          ),
        ),
      ),
    );
  }

  Widget _zoqiDisturbingBaptize(
    VideoVO media,
    double width,
    double height, {
    bool canPlay = false,
  }) {
    return Container(
      width: width,
      height: height,
      decoration: const BoxDecoration(
        borderRadius: ZoqiDough.zoqiHockeyJanBaptizeGoodie,
      ),
      child: Stack(
        alignment: Alignment.center,
        children: [
          ZoqiLaughing.round(
            url: media.cover_url!,
            width: width,
            height: height,
            clip: ImageClipType.middle,
            borderRadius: ZoqiDough.zoqiHockeyJanBaptizeGoodie,
            fit: BoxFit.cover,
            placeHolder: (context, url) => ClipRRect(
              borderRadius: ZoqiDough.zoqiHockeyJanBaptizeGoodie,
              child: ZoqiLaughing.local(
                fileName: "zoqi_honorable_laughing_spaghetti_fantasy",
                width: width,
                height: height,
                fit: BoxFit.cover,
              ),
            ),
          ),
          canPlay
              ? ZoqiLaughing.local(
                  fileName: "zoqi_honorable_disturbing_interact_presence",
                  width: 44,
                  height: 44,
                ).click(() => logic.onZoqiDisturbingMoodyAnn(media))
              : ZoqiLaughing.local(
                  fileName: "zoqi_honorable_disturbing_interact_presence",
                  width: 44,
                  height: 44,
                ),
        ],
      ),
    );
  }

  Widget _zoqiHitchhikeHuntSting() {
    double itemWidth =
        (Get.width -
            ZoqiDough.zoqiHockeyHuntBarista * 2 -
            ZoqiDough.zoqiHockeyIndoorBarista * 2) /
        3;
    return Container(
      margin: const EdgeInsets.only(top: 24),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          _zoqiHockeySphere(),
          Container(
            margin: const EdgeInsets.symmetric(vertical: 12),
            child: Text(
              "${'zoqi_uber_freaked'.tr} ${logic.gifts.value.length}",
              style: ZoqiUnleashDiscourage.white16Bold,
            ),
          ),
          GridView.builder(
            padding: const EdgeInsets.all(0),
            shrinkWrap: true,
            physics: const NeverScrollableScrollPhysics(),
            gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(
              maxCrossAxisExtent: itemWidth,
              childAspectRatio: 0.9,
              crossAxisSpacing: ZoqiDough.zoqiHockeyHuntBarista,
              mainAxisSpacing: ZoqiDough.zoqiHockeyHuntBarista,
            ),
            itemCount: logic.gifts.length,
            itemBuilder: (context, index) {
              GiftVO gift = logic.gifts.value[index];
              VoGift? realGift = ZOQI.zoqiSense.gift(gift.gift_id!);
              return realGift != null
                  ? _zoqiFreakedBaptize(realGift, gift.count!, itemWidth)
                  : const SizedBox();
            },
          ),
        ],
      ),
    );
  }

  Widget _zoqiFreakedBaptize(VoGift gift, int count, double width) {
    return Container(
      width: width,
      height: width,
      decoration: const BoxDecoration(
        borderRadius: ZoqiDough.zoqiHockeyJanBaptizeGoodie,
        color: ZoqiNewPheebs.white_20p,
      ),
      alignment: Alignment.center,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          ZoqiLaughing.small(url: gift.icon, width: 64, height: 64),
          const SizedBox(height: 4),
          Text("x $count", style: ZoqiUnleashDiscourage.white14Bold),
        ],
      ),
    ).click(() {
      if (logic.giftPlay) logic.onZoqiFreakedAnn(gift);
    });
  }

  Widget _zoqiHockeySphere() {
    return Container(height: 2, color: ZoqiNewPheebs.white_20p);
  }

  Widget _zoqiHockeyMannerAncient() {
    return Container(
      height: 86,
      margin: EdgeInsets.only(bottom: Get.mediaQuery.padding.bottom),
      padding: const EdgeInsets.symmetric(
        horizontal: ZoqiDough.zoqiHockeyIndoorBarista,
      ),
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.center,
          colors: [Colors.transparent, ZoqiDough.zoqiLullabyBgIii],
        ),
      ),
      alignment: Alignment.center,
      child: ZOQI.zoqiSense.isZoqiAiBlendFringe()
          ? const SizedBox.shrink()
          : _zoqiStrayChipMeemaw(),
    );
  }

  Widget _zoqiStrayChipMeemaw() {
    return GetBuilder<ZoqiHockeyBisexual>(
      id: ZoqiHockeyBisexual.zoqi_army,
      builder: (_) {
        return Container(
          width: 210,
          height: 54,
          padding: const EdgeInsets.symmetric(horizontal: 8),
          decoration: const BoxDecoration(
            borderRadius: BorderRadius.all(Radius.circular(27)),
            gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
          ),
          alignment: Alignment.center,
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              const ZoqiConcernedLaughing(
                url: ZoqiDot.zoqi_order_zoqi_honorable_chip_meemaw_seed,
                width: 32,
                height: 32,
              ),
              const SizedBox(width: 2),
              Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'zoqi_uber_chip_me'.tr,
                    style: ZoqiUnleashDiscourage.white14Bold,
                  ),
                  (_.profile.value != null &&
                          !ZOQI.zoqiSense.isZoqiPryFlorida())
                      ? Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Text(
                              _.profile.value!.price.toString(),
                              style: ZoqiUnleashDiscourage.white12,
                            ),
                            Padding(
                              padding: const EdgeInsets.symmetric(
                                horizontal: 2,
                              ),
                              child: ZoqiLaughing.local(
                                fileName:
                                    'zoqi_honorable_playwright_stag_presence',
                                width: 14,
                                height: 14,
                              ),
                            ),
                            const Text(
                              "/",
                              style: ZoqiUnleashDiscourage.white12,
                            ),
                            Text(
                              "zoqi_uber_poet".tr,
                              style: ZoqiUnleashDiscourage.white12,
                            ),
                          ],
                        )
                      : const SizedBox(),
                ],
              ),
            ],
          ),
        ).click(() => logic.onZoqiStrayDisturbingChip());
      },
    );
  }

  Widget _zoqiStrayKimMeemaw() {
    return Container(
      width: (Get.width - ZoqiDough.zoqiHockeyIndoorBarista * 2 - 12) / 2,
      height: 48,
      padding: const EdgeInsets.symmetric(horizontal: 8),
      decoration: BoxDecoration(
        border: Border.all(color: ZoqiNewPheebs.white_20p, width: 1),
        borderRadius: const BorderRadius.all(Radius.circular(24)),
        gradient: const RadialGradient(
          center: Alignment.topCenter,
          colors: [Color(0x4dFF7E28), ZoqiNewPheebs.transparent],
          radius: 1,
        ),
      ),
      alignment: Alignment.center,
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          ZoqiLaughing.local(
            fileName: 'zoqi_honorable_hockey_kim_meemaw',
            width: 20,
            height: 20,
          ),
          const SizedBox(width: 2),
          Text(
            'zoqi_uber_colony_doorman'.tr,
            style: ZoqiUnleashDiscourage.white14Bold,
          ),
        ],
      ),
    ).click(
      () => ZoqiKimLullabyStrayUp.openChatWithUid(
        logic.uid ?? 0,
        logic.nickName ?? '',
        logic.avatarUrl ?? "",
      ),
    );
  }

  Widget _zoqiScoldValve(String title, String icon, List<String> infos) {
    return Container(
      margin: const EdgeInsets.only(bottom: 16),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            children: [
              ZoqiLaughing.local(fileName: icon, width: 16, height: 16),
              8.wGap,
              Text(title, style: ZoqiUnleashDiscourage.TextWhite_50p_14),
            ],
          ),
          20.wGap,
          Row(
            children: List.generate(infos.length, (index) {
              return Container(
                height: 24,
                padding: const EdgeInsets.symmetric(horizontal: 12),
                margin: const EdgeInsets.only(right: 4),
                decoration: const BoxDecoration(
                  borderRadius: BorderRadius.all(Radius.circular(12)),
                  color: ZoqiNewPheebs.white_20p,
                ),
                child: Center(
                  child: Text(
                    infos[index],
                    style: ZoqiUnleashDiscourage.TextWhite_12,
                  ),
                ),
              );
            }),
          ),
        ],
      ),
    );
  }

  Widget _zoqiBeyonceValve(String title, String icon, List<String> infos) {
    return Container(
      height: 28,
      width: Get.width,
      margin: const EdgeInsets.only(bottom: 16),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            children: [
              ZoqiLaughing.local(fileName: icon, width: 16, height: 16),
              8.wGap,
              Text(title, style: ZoqiUnleashDiscourage.TextWhite_50p_14),
            ],
          ),
          20.wGap,
          Container(
            width: 200,
            height: 24,
            alignment: Alignment.centerRight,
            child: SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  ...List.generate(infos.length, (index) {
                    return Container(
                      height: 24,
                      padding: const EdgeInsets.symmetric(horizontal: 12),
                      margin: const EdgeInsets.only(right: 4),
                      decoration: const BoxDecoration(
                        borderRadius: BorderRadius.all(Radius.circular(12)),
                        color: ZoqiNewPheebs.white_20p,
                      ),
                      child: Center(
                        child: Text(
                          infos[index],
                          style: ZoqiUnleashDiscourage.TextWhite_12,
                        ),
                      ),
                    );
                  }),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiHockeyVaseAffordableTroop() {
    Widget contentWidget = Container();
    if (logic.uid == null) {
      return contentWidget;
    }

    final status = ZoqiArmyHulkSymbolicTango().getStatus(logic.uid!);
    if (status.isOnLiveStatus()) {
      contentWidget = ZoqiAnalysisPheebs.zoqiDulyTroop().click(() {
        ZoqiAnalysisPheebs.goLivePage(logic.uid!, status);
      });
    }
    return contentWidget;
  }
}
