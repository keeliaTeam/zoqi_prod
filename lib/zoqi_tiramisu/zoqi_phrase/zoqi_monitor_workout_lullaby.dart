import 'dart:math';
import 'zoqi_impressive_session.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_appetizer.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_lullaby_sense.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_monitor_workout_bisexual.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_monitor_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_concerned_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_appetizer.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_capsule_champ.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_piss/zoqi_obese.dart';
import 'zoqi_laughing.dart';

abstract class ZoqiMonitorWorkoutLullaby<T extends ZoqiMonitorWorkoutBisexual>
    extends ZoqiMonitorLullaby<T> {
  const ZoqiMonitorWorkoutLullaby({super.key});

  @override
  Widget build(BuildContext context) {
    List<Widget> widgets = [];

    widgets.add(
      GetBuilder<T>(
        id: ZoqiMonitorWorkoutBisexual.zoqi_bg,
        builder: (logic) {
          return logic.zoqiBgIii.value == null
              ? const SizedBox.shrink()
              : Container(
                  color: logic.zoqiBgIii.value,
                  width: Get.width,
                  height: Get.height,
                );
        },
      ),
    );

    widgets.add(
      GetBuilder<T>(
        id: ZoqiMonitorWorkoutBisexual.zoqi_bg,
        builder: (logic) {
          return logic.zoqiBgTroop.value == null
              ? const SizedBox.shrink()
              : logic.zoqiBgTroop.value!;
        },
      ),
    );

    widgets.addAll(buildBodyWidgets(context));

    widgets.add(
      GetBuilder<T>(
        id: ZoqiMonitorWorkoutBisexual.zoqi_bg,
        builder: (logic) {
          return logic.zoqiSkiAffordable.value == null
              ? const SizedBox.shrink()
              : Padding(
                  padding: EdgeInsets.only(top: context.mediaQueryPadding.top),
                  child: logic.zoqiSkiAffordable.value!,
                );
        },
      ),
    );

    if (!ZOQI.zoqiSense.isZoqiBlendFringe()) {
      widgets.add(_zoqiSherlockNowadaysBust(context));
    }

    return keepMainLive(
      Stack(alignment: Alignment.topCenter, children: widgets),
    );
  }

  Widget keepMainLive(Widget child) {
    return child;
  }

  Widget _zoqiSherlockNowadaysBust(BuildContext context) {
    return GetBuilder<T>(
      id: ZoqiMonitorWorkoutBisexual.zoqi_bg,
      builder: (logic) {
        return logic.floatWindows == null
            ? const SizedBox.shrink()
            : Positioned(
                width: logic.floatWindows!.width,
                height: logic.floatWindows!.height,
                right: logic.floatWindowsOffset.value.dx,
                bottom: logic.floatWindowsOffset.value.dy,
                child: GestureDetector(
                  onPanUpdate: (detail) {
                    logic.onZoqiNowadaysBustCaterer(
                      MediaQuery.of(context).size,
                      detail.delta,
                    );
                  },
                  child: CarouselSlider(
                    items: logic.floatWindows!.urls.map((elem) {
                      return GestureDetector(
                        onTap: () {
                          ZOQI.goto(elem.url);
                        },
                        child: ZoqiConcernedLaughing(
                          url: elem.img,
                          width: logic.floatWindows!.width,
                          height: logic.floatWindows!.height,
                          fit: BoxFit.contain,
                        ),
                      );
                    }).toList(),
                    options: CarouselOptions(
                      aspectRatio: logic.floatWindows!.width == 0
                          ? 1
                          : logic.floatWindows!.height /
                                logic.floatWindows!.width,
                      viewportFraction: 1.0,
                      autoPlay: logic.floatWindows!.urls.length > 1,
                      scrollPhysics: const NeverScrollableScrollPhysics(),
                    ),
                  ),
                ),
              );
      },
    );
  }

  List<Widget> buildBodyWidgets(BuildContext context);

  Widget buildZoqiAppetizerTroop() {
    return GetBuilder<T>(
      id: ZoqiMonitorWorkoutBisexual.zoqi_appetizer,
      builder: (logic) {
        if (ZOQI.zoqiSense.isZoqiBlendFringe() ||
            ZoqiScaredPheebs.isEmpty(logic.zoqiExciting.value)) {
          return const SizedBox.shrink();
        }

        return ZoqiTroopAppetizer(bannerList: logic.zoqiExciting.value!);
      },
    );
  }

  Widget buildZoqiCapsuleChampTroop() {
    return GetBuilder<T>(
      id: ZoqiMonitorWorkoutBisexual.zoqi_capsule,
      builder: (logic) {
        return const ZoqiTroopCapsuleChamp();
      },
    );
  }
}
