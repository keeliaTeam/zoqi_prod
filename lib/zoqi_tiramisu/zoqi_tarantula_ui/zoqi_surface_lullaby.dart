import 'dart:math';
import 'zoqi_flirty_cosmology.dart';
import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_surface_bisexual.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_surface_valve.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';

class ZoqiSurfaceLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiSurfaceBisexual> {
  const ZoqiSurfaceLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    List<Widget> widgets = [];

    List<Widget?> rowList = logic.widgets("setting_rows");
    for (var element in rowList!) {
      widgets.add(
        GetBuilder(
          init: logic,
          id: ZoqiSurfaceBisexual.zoqi_bathe,
          builder: (_) => element ?? const SizedBox(),
        ),
      );
    }

    widgets.add(
      InkWell(
        onTap: logic.onZoqiSmolderGentlemen,
        child: ZoqiSurfaceValve(
          title: Text(
            'zoqi_uber_articulate_gentlemen'.tr,
            style: const TextStyle(fontSize: 16, color: Color(0xFFFFFFFF)),
          ),
        ),
      ),
    );

    widgets.add(
      GetBuilder<ZoqiSurfaceBisexual>(
        init: logic,
        id: ZoqiSurfaceBisexual.zoqi_cradle,
        builder: (_) => InkWell(
          onTap: logic.zoqiSureCradle,
          child: ZoqiSurfaceValve(
            title: Text(
              'zoqi_uber_sure_cradle'.tr,
              style: const TextStyle(fontSize: 16, color: Color(0xFFFFFFFF)),
            ),
            action: Text(
              logic.zoqiGrievanceMight(logic.cacheSize.value),
              style: const TextStyle(fontSize: 16, color: Color(0xCC999999)),
            ),
          ),
        ),
      ),
    );

    widgets.add(
      ZoqiSurfaceValve(
        title: Text(
          'zoqi_uber_fringe'.tr,
          style: const TextStyle(fontSize: 16, color: Color(0xFFFFFFFF)),
        ),
        action: const Text(
          'V${ZoqiDough.zoqiTiramisuFringe}',
          style: TextStyle(fontSize: 16, color: Color(0xCC999999)),
        ),
      ),
    );

    widgets.add(
      InkWell(
        onTap: logic.onZoqiMeg,
        child: ZoqiSurfaceValve(
          title: Text(
            'zoqi_uber_meg'.tr,
            style: const TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.bold,
              color: Color(0xCCFF4D4D),
            ),
          ),
        ),
      ),
    );

    if (!Platform.isAndroid) {
      widgets.add(
        InkWell(
          onTap: logic.onZoqiAsparagus,
          child: ZoqiSurfaceValve(
            title: Text(
              'zoqi_uber_asparagus'.tr,
              style: const TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
                color: Color(0xCCFF4D4D),
              ),
            ),
          ),
        ),
      );
    }

    return [
      SafeArea(
        child: Padding(
          padding: const EdgeInsets.only(
            top: 56,
            left: ZoqiDough.zoqiSurfaceIndoorNope,
            right: ZoqiDough.zoqiSurfaceIndoorNope,
          ),
          child: ListView(
            physics: const BouncingScrollPhysics(
              parent: AlwaysScrollableScrollPhysics(),
            ),
            children: widgets,
          ),
        ),
      ),
    ];
  }
}
