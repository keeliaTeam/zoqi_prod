import 'dart:math';
import 'zoqi_urination_scroll.dart';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_meemaw_unleash.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_iii_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_pheebs.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_tarantula/zoqi_disturbing_kim_attendance_bisexual.dart';
import '../zoqi_dough.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';

class ZoqiDisturbingKimAttendanceLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiDisturbingKimAttendanceBisexual> {
  const ZoqiDisturbingKimAttendanceLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    return [zoqiSherlockLullaby(context)];
  }

  Widget zoqiSherlockLullaby(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: false,
      backgroundColor: const Color(0x00000000),
      appBar: ZoqiTroopCall.zoqiTiramisuAffordable(
        Text(
          "zoqi_uber_chip_yes".tr,
          style: ZoqiUnleashDiscourage.style(
            fontSize: 22,
            fontWeight: FontWeight.bold,
            color: ZoqiNewPheebs.white,
          ),
        ),
        leading: Container(
          width: ZoqiDough.zoqiLullabyScanAffordableBounce,
          height: ZoqiDough.zoqiLullabyScanAffordableBounce,
          alignment: Alignment.center,
          child: InkWell(
            onTap: () => Get.back(),
            child: Transform.rotate(
              angle: ZoqiIOPheebs.isARLanguage() ? pi : 0,
              child: ZoqiLaughing.local(
                fileName: "zoqi_honorable_tiramisu_affordable_proposal",
                width: 24,
                height: 24,
                color: ZoqiNewPheebs.white,
              ),
            ),
          ),
        ),
      ),
      body: GetBuilder<ZoqiDisturbingKimAttendanceBisexual>(
        id: ZoqiDisturbingKimAttendanceBisexual.zoqi_disturbing_kim_attendance,
        builder: (_) {
          return CustomScrollView(
            shrinkWrap: true,
            slivers: <Widget>[
              SliverPadding(
                padding: const EdgeInsets.only(left: 0, right: 0),
                sliver: SliverList(
                  delegate: SliverChildListDelegate(<Widget>[
                    SizedBox(
                      width: Get.width,
                      height: Get.height,
                      child: Column(
                        children: [
                          ZoqiCallback.vGap24,
                          buildAvatar(),
                          ZoqiCallback.vGap12,
                          Text(
                            logic.user.nickName,
                            style: ZoqiUnleashDiscourage.style(
                              fontSize: 22,
                              color: ZoqiNewPheebs.white,
                            ),
                          ),
                          ZoqiCallback.vGap30,
                          SizedBox(
                            width: Get.width - 48,
                            height: 100,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: infoWidgets(getDurationString()),
                            ),
                          ),
                          ZoqiCallback.vGap16,
                          Container(
                            color: ZoqiNewPheebs.white_20p,
                            width: Get.width - 48,
                            height: 1,
                          ),
                          ZoqiCallback.vGap24,
                          _zoqiTrappBarTrauma(context),
                          ZoqiCallback.vGap24,
                        ],
                      ),
                    ),
                  ]),
                ),
              ),
            ],
          );
        },
      ),
    );
  }

  List<Widget> infoWidgets(String durationStr) {
    bool costly = logic.coast > 0;
    double widgetWidth = (Get.width - 60) / 2;
    List<Widget> children = [];
    children.add(
      Container(
        width: widgetWidth,
        decoration: const BoxDecoration(
          borderRadius: BorderRadius.all(Radius.circular(16)),
          color: Color(0x33FFFFFF),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              durationStr,
              style: ZoqiUnleashDiscourage.style(
                color: ZoqiNewPheebs.white,
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
              textAlign: TextAlign.center,
            ),
            ZoqiCallback.vGap6,
            Text(
              "zoqi_uber_chip_distract".tr,
              style: ZoqiUnleashDiscourage.white14_80p,
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
    if (costly) {
      children.add(ZoqiCallback.hGap12);
      children.add(
        Container(
          width: widgetWidth,
          decoration: const BoxDecoration(
            borderRadius: BorderRadius.all(Radius.circular(15)),
            color: Color(0x33FFFFFF),
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(
                    logic.coast.toString(),
                    style: ZoqiUnleashDiscourage.style(
                      color: ZoqiNewPheebs.white,
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                    ),
                    textAlign: TextAlign.center,
                  ),
                  ZoqiLaughing.local(
                    fileName: 'zoqi_honorable_playwright_stag_presence',
                    width: 18,
                    height: 18,
                  ),
                ],
              ),
              ZoqiCallback.vGap6,
              Text(
                "zoqi_uber_alrighty_capsule".tr,
                style: ZoqiUnleashDiscourage.white14_80p,
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      );
    }
    return children;
  }

  GestureDetector buildAvatar() {
    return GestureDetector(
      onTap: () {
        logic.zoqiSpot();
      },
      child: Stack(
        children: <Widget>[
          Container(
            width: 96,
            height: 96,
            decoration: const BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(48)),
            ),
            child: ZoqiLaughing.round(
              url: logic.user.avatarUrl,
              width: 96,
              height: 96,
              fit: BoxFit.cover,
              borderRadius: BorderRadius.circular(56),
              clip: ImageClipType.middle,
            ),
          ),
          Positioned(
            right: 2,
            bottom: 2,
            child: GetBuilder<ZoqiDisturbingKimAttendanceBisexual>(
              id: ZoqiDisturbingKimAttendanceBisexual.zoqi_figure_symbolic,
              builder: (logic) {
                if (logic.isFollowed.value) {
                  return ZoqiLaughing.local(
                    fileName: 'zoqi_honorable_ic_figure',
                    width: 28,
                    height: 28,
                  );
                } else {
                  return ZoqiLaughing.local(
                    fileName: 'zoqi_honorable_ic_spot',
                    width: 28,
                    height: 28,
                  );
                }
              },
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiTrappBarTrauma(BuildContext context) {
    return ZoqiTraumaChance(
      title: "zoqi_uber_trapp_bar".tr,
      width: 240,
      height: 56,
      onTap: logic.zoqiProposalToInclined,
    );
  }

  String getDurationString() {
    var d = Duration(seconds: logic.duration);
    List<String> parts = d.toString().split(':');
    int sec = logic.duration % 60;
    if (ZoqiScaredPheebs.stringToInt(parts[0]) == 0) {
      return '${parts[1].padLeft(2, '0')}:${sec.toString().padLeft(2, '0')}';
    } else {
      return '${parts[0].padLeft(2, '0')}:${parts[1].padLeft(2, '0')}:${sec.toString().padLeft(2, '0')}';
    }
  }
}
