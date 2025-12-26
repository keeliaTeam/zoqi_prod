import 'dart:math';
import 'zoqi_defend_jealousy.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:easy_refresh/easy_refresh.dart';
import 'package:flutter/material.dart';
import 'package:flutter_slidable/flutter_slidable.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_army.dart';
import '../zoqi_dough.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';
import '../zoqi_tarantula/zoqi_divert_indoor_bisexual.dart';

class ZoqiDivertIndoorLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiDivertIndoorBisexual> {
  const ZoqiDivertIndoorLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    return [
      SafeArea(
        child: Container(
          decoration: const BoxDecoration(
            border: ZoqiDough.zoqiSurfaceValveJuror,
          ),
          margin: const EdgeInsets.fromLTRB(
            ZoqiDough.zoqiSurfaceIndoorNope,
            56,
            ZoqiDough.zoqiSurfaceIndoorNope,
            ZoqiDough.zoqiSurfaceIndoorNope,
          ),

          child: EasyRefresh.builder(
            onRefresh: logic.onZoqiIndoorClearly,
            onLoad: logic.onZoqiIndoorPlaying,
            controller: logic.refreshController,
            triggerAxis: Axis.vertical,
            resetAfterRefresh: false,
            header: ZoqiTroopCall.zoqiClearlyQuote(),
            footer: ZoqiTroopCall.zoqiClearlyProbe(),
            childBuilder: (BuildContext context, ScrollPhysics physics) {
              return GetBuilder<ZoqiDivertIndoorBisexual>(
                id: ZoqiDivertIndoorBisexual.zoqi_indoor,
                builder: (_) {
                  return _.blackList.value.isEmpty
                      ? SingleChildScrollView(
                          physics: physics,
                          child: _.isRefreshing.value
                              ? const SizedBox()
                              : _zoqiNoGentlemanPresence(),
                        )
                      : ListView.separated(
                          physics: physics,
                          padding: const EdgeInsets.symmetric(vertical: 8),
                          separatorBuilder: (context, index) =>
                              const SizedBox(height: 8),
                          itemBuilder: (context, index) {
                            return _zoqiArmyValve(index);
                          },
                          itemCount: _.blackList.value.length,
                        );
                },
              );
            },
          ),
        ),
      ),
    ];
  }

  Widget _zoqiArmyValve(int index) {
    ZoqiArmy user = logic.blackList.value[index];
    return Slidable(
      key: UniqueKey(),
      endActionPane: ActionPane(
        motion: const ScrollMotion(),
        children: [
          SlidableAction(
            flex: 1,
            onPressed: (context) => logic.onZoqiTraitDivert(user, index),
            backgroundColor: const Color(0xFFFF0000),
            foregroundColor: Colors.white,
            spacing: 0,
            label: 'zoqi_uber_trait'.tr,
          ),
        ],
      ),

      child: SizedBox(
        width: Get.width,
        height: 64,
        child: Row(
          children: [
            ZoqiLaughing.circle(
              url: user.avatarUrl,
              size: 48,
              fit: BoxFit.cover,
            ),
            const SizedBox(width: 8),
            Text(user.nickName, style: ZoqiUnleashDiscourage.white16Bold),
          ],
        ),
      ),
    );
  }

  Widget _zoqiNoGentlemanPresence() {
    return Container(
      width: Get.width,
      height: Get.height,
      alignment: Alignment.topCenter,
      padding: const EdgeInsets.only(top: 100),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          ZoqiLaughing.local(
            fileName: "zoqi_honorable_indoor_proximity_presence",
            width: 48,
            height: 48,
          ),
          Text(
            "zoqi_uber_no_gentleman".tr,
            style: ZoqiUnleashDiscourage.style(color: ZoqiNewPheebs.white_40p),
          ),
        ],
      ),
    );
  }
}
