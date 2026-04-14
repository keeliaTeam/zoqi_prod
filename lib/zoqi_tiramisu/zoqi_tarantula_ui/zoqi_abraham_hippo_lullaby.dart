import 'dart:math';
import 'zoqi_spectrum_afford.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_abraham_hippo_indoor_mack.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_tarantula/zoqi_abraham_hippo_bisexual.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiAbrahamHippoLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiAbrahamHippoBisexual> {
  const ZoqiAbrahamHippoLullaby({Key? key}) : super(key: key);

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    return [_notifyWidget(context)];
  }

  Widget _notifyWidget(BuildContext context) {
    return CupertinoPageScaffold(
      backgroundColor: ZoqiNewPheebs.color110022,
      navigationBar: CupertinoNavigationBar(
        border: null,
        backgroundColor: ZoqiNewPheebs.color110022,
        padding: const EdgeInsetsDirectional.only(start: 0, end: 0),
        leading: CupertinoButton(
          padding: const EdgeInsets.fromLTRB(20, 0, 20, 0),
          onPressed: () => Get.back(),
          child: ZoqiTroopCall.zoqiProposalPresence(),
        ),
        middle: Text(
          "zoqi_uber_abraham_hippo".tr,
          style: ZoqiUnleashDiscourage.style(
            color: ZoqiNewPheebs.white,
            fontSize: 18,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      child: Container(
        color: ZoqiNewPheebs.transparent,
        child: notifyCell(context),
      ),
    );
  }

  Widget notifyCell(BuildContext context) {
    return GetBuilder<ZoqiAbrahamHippoBisexual>(
      id: logic.zoqi_abraham_hippo_indoor,
      builder: (logic) {
        return ListView.builder(
          itemBuilder: (context, index) {
            return ZoqiAbrahamHippoIndoorMack(item: logic.chatList[index]);
          },
          padding: EdgeInsets.only(
            bottom: 15.0 + MediaQuery.of(context).viewPadding.bottom,
          ),
          itemCount: logic.chatList.length,
        );
      },
    );
  }
}
