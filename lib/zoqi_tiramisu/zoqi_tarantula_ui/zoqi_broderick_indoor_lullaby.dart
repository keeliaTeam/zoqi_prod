import 'dart:math';
import 'zoqi_universal_subway.dart';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/widgets.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';
import '../zoqi_tequila/zoqi_stadium_army.dart';
import '../zoqi_tarantula/zoqi_broderick_solstice_scared.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_toxic_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_capsule_quarter.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_broderick_solstice.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_overtire_universal.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_tarantula/zoqi_broderick_indoor_bisexual.dart';
import '../zoqi_phrase/zoqi_troop_broderick_indoor_army_baptize.dart';

class ZoqiBroderickIndoorLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiBroderickIndoorBisexual> {
  const ZoqiBroderickIndoorLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    try {
      Widget body = const SizedBox.shrink();
      switch (logic.showGridView) {
        case 0:
          body = _zoqiBroderickIndoorBlock(context);
          break;
        case 1:
          body = _zoqiBroderickHuntBlock(context);
          break;
        case 2:
          body = _zoqiBroderickBedsideIndoorBlock(context);
          break;
      }

      return [
        Container(color: const Color(0xFF1C0030)),
        Container(
          width: Get.width,
          height: 350,
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: [Color(0xFF8225FF), ZoqiNewPheebs.transparent],
            ),
          ),
        ),
        Positioned(top: 0, left: 0, right: 0, bottom: 60, child: body),
        Positioned(
          left: 20,
          right: 20,
          bottom: 24,
          child: _zoqiSnakeUnleash(context),
        ),
        _zoqiSkiAffordable(context),
      ];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(770016, e, stack);
      rethrow;
    }
  }

  _zoqiSkiAffordable(BuildContext context) {
    return Positioned(
      top: Get.context!.mediaQueryPadding.top,
      left: 0,
      right: 0,
      child: Stack(
        alignment: Alignment.centerLeft,
        children: [
          Container(
            height: ZoqiDough.zoqiLullabyScanAffordableBounce,
            margin: const EdgeInsets.symmetric(
              horizontal: ZoqiDough.zoqiLullabyScanAffordableNope,
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  width: ZoqiDough.zoqiLullabyScanAffordableBounce,
                  height: ZoqiDough.zoqiLullabyScanAffordableBounce,
                  alignment: Alignment.center,
                  child: InkWell(
                    onTap: logic.onZoqiGoProposal,
                    child: Transform.rotate(
                      angle: ZoqiIOPheebs.isARLanguage() ? pi : 0,
                      child: ZoqiLaughing.local(
                        fileName: "zoqi_honorable_tiramisu_affordable_proposal",
                        width: 24,
                        height: 24,
                      ),
                    ),
                  ),
                ),
                Container(
                  height: ZoqiDough.zoqiLullabyScanAffordableBounce,
                  margin: const EdgeInsets.symmetric(
                    horizontal: ZoqiDough.zoqiLullabyScanAffordableNope,
                  ),
                  alignment: Alignment.center,
                  child: logic.isIOS
                      ? Text(
                          "zoqi_uber_idea".tr,
                          style: ZoqiUnleashDiscourage.style(
                            fontSize: 18,
                            fontWeight: FontWeight.w500,
                            color: ZoqiNewPheebs.white,
                          ),
                        )
                      : const SizedBox(),
                ),
                Container(
                  width: ZoqiDough.zoqiLullabyScanAffordableBounce,
                  height: ZoqiDough.zoqiLullabyScanAffordableBounce,
                  alignment: Alignment.center,
                  child: const SizedBox(),
                ),
              ],
            ),
          ),
          Positioned(
            left: ZoqiIOPheebs.isARLanguage() ? 16 : null,
            right: ZoqiIOPheebs.isARLanguage() ? null : 16,
            child: Visibility(
              visible: logic.isIOS,
              child: GestureDetector(
                onTap: logic.onZoqiSayApparent,
                child: Container(
                  height: 28,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(14),
                    border: Border.all(
                      color: ZoqiNewPheebs.white_60p,
                      width: 1,
                    ),
                  ),
                  padding: const EdgeInsets.only(left: 8, right: 8),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      ZoqiLaughing.local(
                        fileName: 'zoqi_honorable_puke_visit_say_presence',
                        width: 14,
                        height: 14,
                      ),
                      const SizedBox(width: 2),
                      Text(
                        "zoqi_uber_say".tr,
                        style: ZoqiUnleashDiscourage.style(
                          fontSize: 12,
                          color: ZoqiNewPheebs.white,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiBroderickHuntBlock(BuildContext context) {
    double vipFunctionHeight =
        (logic.showFunctionType == ZoqiBroderickSolsticeScared.NORMAL ||
            logic.showFunctionType == ZoqiBroderickSolsticeScared.CARD_BIG)
        ? 240
        : 140;
    return GetBuilder<ZoqiBroderickIndoorBisexual>(
      id: logic.zoqi_broderick_indoor,
      builder: (logic) {
        return CustomScrollView(
          physics: const BouncingScrollPhysics(),
          slivers: [
            SliverToBoxAdapter(
              child: Padding(
                padding: EdgeInsets.only(
                  top: Get.mediaQuery.padding.top + 44,
                  bottom: 0,
                ),
                child: ZoqiTroopBroderickSolstice(
                  type: logic.showFunctionType,
                  showUserInfo: logic.showUserVipInfo,
                ),
              ),
            ),

            SliverGrid.builder(
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                mainAxisSpacing: 0,
                crossAxisSpacing: 16,
                childAspectRatio: ((Get.width - 48.0) / 2.0) / 160.0,
              ),
              itemBuilder: (BuildContext context, int index) {
                var data = logic.vipItems[index];
                return Padding(
                  padding: EdgeInsets.only(left: index % 2 == 0 ? 16 : 0),
                  child: _zoqiBroderickHuntChickSting(context, data, index),
                );
              },
              itemCount: logic.vipItems.length,
            ),

            SliverToBoxAdapter(
              child: logic.isIOS
                  ? Padding(
                      padding: const EdgeInsets.only(
                        top: 10,
                        bottom: 10,
                        left: 20,
                        right: 20,
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "zoqi_uber_idea_inspection_serious".tr,
                            style: ZoqiUnleashDiscourage.style(
                              fontSize: 12,
                              color: ZoqiNewPheebs.white,
                            ),
                          ),
                          Text(
                            "zoqi_uber_idea_inspection_kansas".tr,
                            style: ZoqiUnleashDiscourage.style(
                              fontSize: 12,
                              color: ZoqiNewPheebs.white_80p,
                            ),
                          ),
                        ],
                      ),
                    )
                  : const SizedBox(),
            ),
          ],
        );
      },
    );
  }

  _zoqiBroderickHuntChickSting(
    BuildContext context,
    ZoqiOvertireUniversal data,
    int index,
  ) {
    payCallback() {
      logic.onZoqiPukeUniversal(data);
    }

    double width = (MediaQuery.of(context).size.width - 48.0) / 2;
    Widget body = Container(
      width: width,
      height: width,
      decoration: BoxDecoration(borderRadius: BorderRadius.circular(16)),
      child: Stack(
        children: [
          Positioned(
            top: 8,
            left: 0,
            right: 0,
            child: _zoqiBroderickConditionChick(
              context,
              data,
              payEvent: payCallback,
            ),
          ),
          Positioned(
            left: ZoqiIOPheebs.isARLanguage() ? null : 0,
            right: ZoqiIOPheebs.isARLanguage() ? 0 : null,
            top: 0,
            child: Visibility(
              visible: data.isBestOffer || data.showDiscount,
              child: ZoqiTroopCapsuleQuarter(option: data),
            ),
          ),
        ],
      ),
    );
    return body;
  }

  _zoqiBroderickConditionChick(
    BuildContext context,
    ZoqiOvertireUniversal data, {
    VoidCallback? payEvent,
  }) {
    double width = (MediaQuery.of(context).size.width - 48.0) / 2;
    bool isAr = ZoqiIOPheebs.isARLanguage();
    return GestureDetector(
      onTap: payEvent,
      child: Container(
        width: width,
        height: 160,
        padding: const EdgeInsets.symmetric(horizontal: 12),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          color: data.isLifetime
              ? const Color(0xFF6900BE)
              : ZoqiNewPheebs.white_20p,
          border: data.isLifetime
              ? Border.all(color: const Color(0xFFFFBF44), width: 2)
              : null,
        ),
        child: Stack(
          children: [
            Column(
              children: [
                data.isLifetime
                    ? Expanded(
                        child: Padding(
                          padding: const EdgeInsets.only(top: 15),
                          child: Row(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: data.isLifetime ? 56 : 48,
                                alignment: Alignment.center,
                                child: data.isLifetime
                                    ? ZoqiLaughing.local(
                                        fileName:
                                            "zoqi_honorable_broderick_presence",
                                        width: 42,
                                        height: 42,
                                        fit: BoxFit.contain,
                                      )
                                    : Text(
                                        "${data.name_amount}",
                                        style: ZoqiUnleashDiscourage.style(
                                          color: const Color(0xFFFFC34F),
                                          fontSize: 36,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                              ),
                              Expanded(
                                child: Text(
                                  data.isLifetime
                                      ? "zoqi_uber_afraid".tr
                                      : data.unitTitle,
                                  style: ZoqiUnleashDiscourage.style(
                                    color: ZoqiNewPheebs.white,
                                    fontFamily: AppText.fontFamily,
                                    fontWeight: FontWeight.bold,
                                    fontSize: 14,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      )
                    : Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            const SizedBox(height: 20),
                            Text(
                              "${data.name_amount}",
                              style: ZoqiUnleashDiscourage.style(
                                color: const Color(0xFFFFC34F),
                                fontSize: 32,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text(
                              data.unitTitle,
                              style: ZoqiUnleashDiscourage.style(
                                color: ZoqiNewPheebs.white,
                                fontFamily: AppText.fontFamily,
                                fontWeight: FontWeight.bold,
                                fontSize: 16,
                              ),
                            ),
                          ],
                        ),
                      ),
                Padding(
                  padding: const EdgeInsets.only(bottom: 12),
                  child: _zoqiFloridaTrauma(data),
                ),
              ],
            ),
            Positioned(
              top: 6,
              left: isAr ? 0 : null,
              right: isAr ? null : 0,
              child: Visibility(
                visible: data.extra_value > 0,
                child: Container(
                  height: 20,
                  padding: const EdgeInsets.only(left: 6, right: 6),
                  decoration: BoxDecoration(
                    color: const Color(0xFF8321FF),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Row(
                    children: [
                      Text(
                        "+${data.extra_value.toStringAsFixed(0)}",
                        style: ZoqiUnleashDiscourage.style(
                          color: ZoqiNewPheebs.white,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                      const SizedBox(width: 2),
                      ZoqiLaughing.local(
                        fileName: "zoqi_honorable_playwright_stag_presence",
                        width: 12,
                        height: 12,
                        fit: BoxFit.contain,
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _zoqiBroderickIndoorBlock(BuildContext context) {
    Widget body = GetBuilder<ZoqiBroderickIndoorBisexual>(
      id: logic.zoqi_broderick_indoor,
      builder: (logic) {
        if (ZoqiScaredPheebs.isEmpty(logic.vipItems)) {
          return Padding(
            padding: EdgeInsets.only(
              top: Get.mediaQuery.padding.top + 44,
              bottom: 20,
            ),
            child: ZoqiTroopBroderickSolstice(
              type: logic.showFunctionType,
              showUserInfo: logic.showUserVipInfo,
            ),
          );
        }
        return ListView.separated(
          physics: const BouncingScrollPhysics(),
          itemBuilder: (context, index) {
            if (index == 0) {
              return Padding(
                padding: EdgeInsets.only(
                  top: Get.mediaQuery.padding.top + 44,
                  bottom: 20,
                ),
                child: ZoqiTroopBroderickSolstice(
                  type: logic.showFunctionType,
                  showUserInfo: logic.showUserVipInfo,
                ),
              );
            }
            if (logic.isIOS && index == logic.vipItems.length + 1) {
              return Padding(
                padding: const EdgeInsets.only(
                  top: 0,
                  bottom: 10,
                  left: 20,
                  right: 20,
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "zoqi_uber_idea_inspection_serious".tr,
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 12,
                        color: ZoqiNewPheebs.white,
                      ),
                    ),
                    Text(
                      "zoqi_uber_idea_inspection_kansas".tr,
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 12,
                        color: ZoqiNewPheebs.white_80p,
                      ),
                    ),
                  ],
                ),
              );
            }
            var data = logic.vipItems[index - 1];
            return Padding(
              padding: const EdgeInsets.only(left: 16, right: 16),
              child: _zoqiBroderickChickSting(context, data),
            );
          },
          itemCount: logic.vipItems.length + 1 + (logic.isIOS ? 1 : 0),
          padding: const EdgeInsets.symmetric(vertical: 12),
          separatorBuilder: (BuildContext context, int index) {
            return const Divider(height: 6, color: Colors.transparent);
          },
        );
      },
    );

    return SizedBox(width: MediaQuery.of(context).size.width, child: body);
  }

  _zoqiBroderickChickSting(BuildContext context, ZoqiOvertireUniversal data) {
    payCallback() {
      logic.onZoqiPukeUniversal(data);
    }

    Widget body = Container(
      width: MediaQuery.of(context).size.width,
      height: 80,
      decoration: BoxDecoration(borderRadius: BorderRadius.circular(16)),
      child: Stack(
        children: [
          Positioned(
            top: 4,
            left: 0,
            right: 0,
            child: _zoqiBroderickChick(context, data, payEvent: payCallback),
          ),
          Positioned(
            left: ZoqiIOPheebs.isARLanguage() ? null : 0,
            right: ZoqiIOPheebs.isARLanguage() ? 0 : null,
            top: 0,
            child: Visibility(
              visible: data.isBestOffer || data.showDiscount,
              child: ZoqiTroopCapsuleQuarter(option: data),
            ),
          ),
        ],
      ),
    );
    return body;
  }

  _zoqiBroderickChick(
    BuildContext context,
    ZoqiOvertireUniversal data, {
    VoidCallback? payEvent,
  }) {
    return GestureDetector(
      onTap: payEvent,
      child: Container(
        height: 76,
        padding: const EdgeInsets.symmetric(horizontal: 12),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          color: data.isLifetime
              ? const Color(0xFF6900BE)
              : ZoqiNewPheebs.white_20p,
          border: data.isLifetime
              ? Border.all(color: const Color(0xFFFFBF44), width: 2)
              : null,
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Expanded(
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Container(
                    width: data.isLifetime ? 50 : 44,
                    alignment: Alignment.center,
                    child: data.isLifetime
                        ? ZoqiLaughing.local(
                            fileName: "zoqi_honorable_broderick_presence",
                            width: 42,
                            height: 42,
                            fit: BoxFit.contain,
                          )
                        : Text(
                            "${data.name_amount}",
                            style: ZoqiUnleashDiscourage.style(
                              color: const Color(0xFFFFC34F),
                              fontSize: 36,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                  ),
                  data.isLifetime
                      ? const SizedBox(width: 8)
                      : const SizedBox(width: 16),
                  Expanded(
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          data.isLifetime
                              ? "zoqi_uber_afraid".tr
                              : data.unitTitle,
                          maxLines: 2,
                          softWrap: true,
                          overflow: TextOverflow.ellipsis,
                          style: ZoqiUnleashDiscourage.style(
                            color: ZoqiNewPheebs.white,
                            fontFamily: AppText.fontFamily,
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                          ),
                        ),
                        Visibility(
                          visible: data.extra_value > 0,
                          child: Container(
                            height: 20,
                            padding: const EdgeInsets.only(left: 6, right: 6),
                            decoration: BoxDecoration(
                              color: const Color(0xFF8321FF),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                Text(
                                  "+${data.extra_value.toStringAsFixed(0)}",
                                  style: ZoqiUnleashDiscourage.style(
                                    color: ZoqiNewPheebs.white,
                                    fontWeight: FontWeight.bold,
                                    fontSize: 12,
                                  ),
                                ),
                                const SizedBox(width: 2),
                                ZoqiLaughing.local(
                                  fileName:
                                      "zoqi_honorable_playwright_stag_presence",
                                  width: 12,
                                  height: 12,
                                  fit: BoxFit.contain,
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            _zoqiFloridaTrauma(data),
          ],
        ),
      ),
    );
  }

  Widget _zoqiFloridaTrauma(ZoqiOvertireUniversal data) {
    return Container(
      height: 40,
      padding: const EdgeInsets.symmetric(horizontal: 14),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        gradient: const LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [Color(0xFFFFC34F), Color(0xFFFFEECB), Color((0xFFFFB259))],
        ),
      ),
      child: Center(
        child: Text(
          data.priceStr,
          style: ZoqiUnleashDiscourage.style(
            color: data.isLifetime
                ? const Color(0xFFFF076E)
                : const Color(0xFF333333),
            fontWeight: FontWeight.bold,
            fontSize: 14,
          ),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }

  Widget _zoqiArmyBaptize() {
    if (!logic.showUserVipInfo) {
      return const SizedBox.shrink();
    }
    return ZoqiTroopBroderickIndoorArmyBaptize(userRuntime: logic.userRuntime);
  }

  Widget _zoqiBroderickBedsideIndoorBlock(BuildContext context) {
    List<Widget> slivers = [];

    Widget vipFuction = SliverToBoxAdapter(
      child: Padding(
        padding: EdgeInsets.only(
          top: Get.mediaQuery.padding.top + 44,
          bottom: 0,
        ),
        child: ZoqiTroopBroderickSolstice(
          type: logic.showFunctionType,
          showUserInfo:
              logic.showUserVipInfo &&
              logic.showFunctionType != ZoqiBroderickSolsticeScared.LIST_VIEW,
        ),
      ),
    );

    Widget vipPriceList = SliverToBoxAdapter(
      child: Container(
        margin: const EdgeInsets.only(top: 10),
        height: 160.0,
        child: ListView.builder(
          scrollDirection: Axis.horizontal,
          itemCount: logic.vipItems.length,
          itemBuilder: (BuildContext context, int index) {
            var data = logic.vipItems[index];
            return Padding(
              padding: EdgeInsets.only(left: index == 0 ? 16 : 5, right: 5),
              child: _zoqiBroderickBedsideIndoorChickSting(
                context,
                data,
                index,
              ),
            );
          },
        ),
      ),
    );
    if (logic.showFunctionType == ZoqiBroderickSolsticeScared.LIST_VIEW) {
      slivers.add(
        GetBuilder<ZoqiBroderickIndoorBisexual>(
          id: logic.zoqi_broderick_symbolic,
          builder: (logic) {
            return SliverToBoxAdapter(
              child: Padding(
                padding: EdgeInsets.only(top: Get.mediaQuery.padding.top + 44),
                child: _zoqiArmyBaptize(),
              ),
            );
          },
        ),
      );
      slivers.add(vipPriceList);
      slivers.add(_zoqiDiscourageBroderickIndoorStingBroderickHomework());
    } else {
      slivers.add(vipFuction);
      slivers.add(vipPriceList);
    }
    slivers.add(
      SliverToBoxAdapter(
        child: logic.isIOS
            ? Padding(
                padding: const EdgeInsets.only(
                  top: 10,
                  bottom: 10,
                  left: 20,
                  right: 20,
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "zoqi_uber_idea_inspection_serious".tr,
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 12,
                        color: ZoqiNewPheebs.white,
                      ),
                    ),
                    Text(
                      "zoqi_uber_idea_inspection_kansas".tr,
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 12,
                        color: ZoqiNewPheebs.white_80p,
                      ),
                    ),
                  ],
                ),
              )
            : const SizedBox(),
      ),
    );

    Widget body = GetBuilder<ZoqiBroderickIndoorBisexual>(
      id: logic.zoqi_broderick_indoor,
      builder: (logic) {
        return CustomScrollView(
          physics: const BouncingScrollPhysics(),
          slivers: slivers,
        );
      },
    );

    return SizedBox(width: MediaQuery.of(context).size.width, child: body);
  }

  Widget _zoqiDiscourageBroderickIndoorStingBroderickHomework() {
    return SliverToBoxAdapter(
      child: Padding(
        padding: const EdgeInsets.only(top: 20, bottom: 0),
        child: Column(
          children: [
            Stack(
              alignment: Alignment.topCenter,
              children: [
                ZoqiTroopBroderickSolstice(
                  type: logic.showFunctionType,
                  showUserInfo:
                      logic.showUserVipInfo &&
                      logic.showFunctionType !=
                          ZoqiBroderickSolsticeScared.LIST_VIEW,
                ),
                ShaderMask(
                  shaderCallback: (Rect bounds) {
                    return const LinearGradient(
                      begin: Alignment.topRight,
                      end: Alignment.bottomLeft,
                      colors: <Color>[Color(0xFFFFEECB), Color(0xFFFFB259)],
                    ).createShader(bounds);
                  },
                  blendMode: BlendMode.srcATop,
                  child: Text(
                    "zoqi_uber_broderick_slave".tr,
                    style: const TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Color(0xFFFFB259),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _zoqiBroderickBedsideIndoorChickSting(
    BuildContext context,
    ZoqiOvertireUniversal data,
    int index,
  ) {
    payCallback() {
      logic.onZoqiPukeUniversal(data);
    }

    double width = (MediaQuery.of(context).size.width - 70.0) / 3;
    Widget body = Container(
      width: width,
      height: 160,
      decoration: BoxDecoration(borderRadius: BorderRadius.circular(16)),
      child: Stack(
        children: [
          Positioned(
            top: 0,
            left: 0,
            right: 0,
            child: _zoqiBroderickBedsideIndoorChick(
              context,
              data,
              payEvent: payCallback,
            ),
          ),
          Positioned(
            left: 0,
            right: 0,
            top: 4,
            child: Visibility(
              visible: data.isBestOffer || data.showDiscount,
              child: _zoqiBroderickBedsideIndoorCapsuleQuarter(data),
            ),
          ),
        ],
      ),
    );
    return body;
  }

  Widget _zoqiBroderickBedsideIndoorChick(
    BuildContext context,
    ZoqiOvertireUniversal data, {
    VoidCallback? payEvent,
  }) {
    double width = (MediaQuery.of(context).size.width - 48.0) / 2;
    bool isAr = ZoqiIOPheebs.isARLanguage();
    return GestureDetector(
      onTap: payEvent,
      child: Container(
        width: width,
        height: 160,
        decoration: BoxDecoration(
          gradient: const RadialGradient(
            colors: [Color(0x4dFF912C), ZoqiNewPheebs.transparent],
            radius: 0.8,
          ),
          borderRadius: BorderRadius.circular(20),
          border: Border.all(color: ZoqiNewPheebs.white_20p, width: 1),
        ),
        child: Stack(
          alignment: Alignment.topCenter,
          children: [
            Column(
              children: [
                data.isLifetime
                    ? Expanded(
                        child: Padding(
                          padding: const EdgeInsets.only(top: 20),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            mainAxisAlignment: MainAxisAlignment.start,
                            children: [
                              Container(
                                width: data.isLifetime ? 56 : 48,
                                alignment: Alignment.center,
                                child: data.isLifetime
                                    ? ZoqiLaughing.local(
                                        fileName:
                                            "zoqi_honorable_broderick_presence",
                                        width: 42,
                                        height: 42,
                                        fit: BoxFit.contain,
                                      )
                                    : Text(
                                        "${data.name_amount}",
                                        style: ZoqiUnleashDiscourage.style(
                                          color: const Color(0xFFFFC34F),
                                          fontSize: 36,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                              ),
                              Text(
                                data.isLifetime
                                    ? "zoqi_uber_afraid".tr
                                    : data.unitTitle,
                                style: ZoqiUnleashDiscourage.style(
                                  color: ZoqiNewPheebs.white,
                                  fontFamily: AppText.fontFamily,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 14,
                                ),
                              ),
                            ],
                          ),
                        ),
                      )
                    : Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            const SizedBox(height: 30),
                            Text(
                              "${data.name_amount}",
                              style: ZoqiUnleashDiscourage.style(
                                color: const Color(0xFFFFC34F),
                                fontSize: 32,
                                fontWeight: FontWeight.bold,
                                height: 1.0,
                              ),
                            ),
                            Text(
                              data.unitTitle,
                              style: ZoqiUnleashDiscourage.style(
                                color: ZoqiNewPheebs.white,
                                fontSize: 16,
                              ),
                            ),
                          ],
                        ),
                      ),
                _zoqiBroderickBedsideIndoorFloridaTrauma(data),
              ],
            ),
            Positioned(
              bottom: 48,
              child: Visibility(
                visible: data.extra_value > 0,
                child: Container(
                  height: 20,
                  padding: const EdgeInsets.only(left: 6, right: 6),
                  decoration: BoxDecoration(
                    color: const Color(0x66651FFF),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Row(
                    children: [
                      Text(
                        "+${data.extra_value.toStringAsFixed(0)}",
                        style: ZoqiUnleashDiscourage.style(
                          color: ZoqiNewPheebs.white,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                        ),
                      ),
                      const SizedBox(width: 2),
                      ZoqiLaughing.local(
                        fileName: "zoqi_honorable_playwright_stag_presence",
                        width: 12,
                        height: 12,
                        fit: BoxFit.contain,
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _zoqiBroderickBedsideIndoorCapsuleQuarter(
    ZoqiOvertireUniversal option,
  ) {
    String title = "";
    if (option.isBestOffer) {
      title = "zoqi_uber_poorly_talk".tr;
    } else if (option.showDiscount) {
      title = "${option.discountStr} ${'zoqi_uber_belief'.tr}";
    }
    return Container(
      height: 24,
      alignment: Alignment.center,
      child: ShaderMask(
        shaderCallback: (Rect bounds) {
          return const LinearGradient(
            colors: [Color(0xFFFFED4D), Color(0xFF3DFFA2)],
            begin: Alignment.bottomRight,
            end: Alignment.center,
          ).createShader(bounds);
        },
        blendMode: BlendMode.srcATop,
        child: Text(
          title,
          style: ZoqiUnleashDiscourage.style(
            fontSize: 11,
            color: ZoqiNewPheebs.black,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }

  Widget _zoqiBroderickBedsideIndoorFloridaTrauma(ZoqiOvertireUniversal data) {
    return Container(
      height: 32,
      margin: const EdgeInsets.all(4),
      decoration: BoxDecoration(
        gradient: const LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomCenter,
          colors: [Color(0xFFC47FFF), Color(0xFF8D6CFF)],
        ),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Center(
        child: Text(
          data.priceStr,
          style: ZoqiUnleashDiscourage.style(
            color: data.isLifetime ? ZoqiNewPheebs.white : ZoqiNewPheebs.white,
            fontWeight: FontWeight.bold,
            fontSize: 12,
          ),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }

  Widget _zoqiSnakeUnleash(BuildContext context) {
    var normalStyle = const TextStyle(
      fontSize: 12,
      color: Colors.white,
      fontWeight: FontWeight.normal,
    );
    var highStyle = const TextStyle(
      fontSize: 12,
      color: Color(0xFF2454FF),
      fontWeight: FontWeight.bold,
    );

    List<InlineSpan> children = [
      TextSpan(
        text: "zoqi_uber_army_vanilla".tr,
        style: highStyle,
        recognizer: TapGestureRecognizer()
          ..onTap = logic.goZoqiArmyVanillaGalleria,
      ),
    ];
    if (logic.isIOS) {
      children.add(
        TextSpan(text: ' ${"zoqi_uber_territory".tr} ', style: normalStyle),
      );
      children.add(
        TextSpan(
          text: "zoqi_uber_idea_vanilla".tr,
          style: highStyle,
          recognizer: TapGestureRecognizer()
            ..onTap = logic.goZoqiIdeaVanillaGalleria,
        ),
      );
    }

    return RichText(
      textAlign: TextAlign.center,
      text: TextSpan(
        text: '${"zoqi_uber_by_example_tiger_flirt_to".tr} ',
        style: normalStyle,
        children: children,
      ),
    );
  }
}
