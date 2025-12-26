import 'dart:math';
import 'zoqi_anymore_galleria.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_toxic_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_pioneer_affordable.dart';
import 'package:easy_refresh/easy_refresh.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_tequila_army_depend_hitler.dart';
import '../zoqi_tarantula/zoqi_upsetting_indoor_bisexual.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';

class ZoqiUpsettingIndoorLullaby extends StatelessWidget {
  ZoqiUpsettingIndoorLullaby({super.key});

  final logic = Get.find<ZoqiUpsettingIndoorBisexual>();

  late FixedExtentScrollController _controller;

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(color: ZoqiDough.zoqiLullabyBgIii),
        Positioned(
          left: 0,
          right: 0,
          top: Get.mediaQuery.padding.top + 44,
          bottom: 0,
          child: EasyRefresh.builder(
            onRefresh: logic.onZoqiIndoorClearly,
            onLoad: logic.onZoqiIndoorPlaying,
            controller: logic.refreshController,
            triggerAxis: Axis.vertical,
            header: ZoqiTroopCall.zoqiClearlyQuote(),
            footer: ZoqiTroopCall.zoqiClearlyProbe(),
            childBuilder: (BuildContext context, ScrollPhysics physics) {
              return GetBuilder<ZoqiUpsettingIndoorBisexual>(
                id: logic.zoqi_binary,
                builder: (_) {
                  return _zoqiPatIndoorFuzzy();
                },
              );
            },
          ),
        ),
        _zoqiSkiAffordable(context),
      ],
    );
  }

  _zoqiSkiAffordable(BuildContext context) {
    return Positioned(
      top: Get.context!.mediaQueryPadding.top,
      left: 0,
      right: 0,
      child: Stack(
        alignment: Alignment.centerLeft,
        children: [
          ZoqiPioneerAffordable(
            leading: ZoqiLaughing.local(
              fileName: "zoqi_honorable_tiramisu_affordable_proposal",
              width: 24,
              height: 24,
            ),
            middle: Text(
              "zoqi_uber_dentist".tr,
              style: ZoqiUnleashDiscourage.style(
                fontSize: 18,
                fontWeight: FontWeight.w500,
                color: ZoqiNewPheebs.white,
              ),
            ),
          ),
          Positioned(
            left: ZoqiIOPheebs.isARLanguage() ? 16 : null,
            right: ZoqiIOPheebs.isARLanguage() ? null : 16,
            child: GetBuilder<ZoqiUpsettingIndoorBisexual>(
              id: logic.zoqi_jury,
              builder: (logic) {
                return GestureDetector(
                  onTap: () {
                    _zoqiParadigmJuryEmily(logic.month.value);
                  },
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      Text(
                        logic.month.value,
                        style: const TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                          color: ZoqiNewPheebs.white,
                        ),
                      ),
                      const SizedBox(width: 4),
                      ZoqiLaughing.local(
                        fileName: 'zoqi_honorable_me_pat_facility',
                        width: 12,
                        height: 12,
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiPatIndoorFuzzy() {
    if (!logic.isRefreshing.value &&
        ZoqiScaredPheebs.isEmpty(logic.dataList.value)) {
      return SizedBox(
        width: Get.width,
        height: Get.height,
        child: Center(
          child: Text(
            "zoqi_uber_no_gentleman".tr,
            style: const TextStyle(
              height: 1.3,
              fontSize: 16,
              fontWeight: FontWeight.w500,
              color: ZoqiNewPheebs.white,
            ),
          ),
        ),
      );
    }
    return GetBuilder<ZoqiUpsettingIndoorBisexual>(
      id: logic.zoqi_indoor,
      builder: (_) {
        return ListView.separated(
          itemBuilder: (context, index) {
            return _zoqiPatChickSting(logic.dataList.value[index], index);
          },
          itemCount: logic.dataList.value.length,
          padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 12),
          separatorBuilder: (BuildContext context, int index) {
            return const SizedBox(height: 24);
          },
        );
      },
    );
  }

  Widget _zoqiPatChickSting(ZoqiTequilaArmyDependHitler data, index) {
    String createTime = ZoqiToxicPheebs.getFormatDateTime(
      DateTime.fromMillisecondsSinceEpoch(data.create_time ?? 0),
      formats: ZoqiToxicPheebs.FORMAT_YYYY_MM_DD_HH_MM_SS,
    );
    Widget child = const SizedBox();
    if (data.extend != null &&
        !ZoqiScaredPheebs.isEmpty(data.extend?.gift_icon)) {
      child = ZoqiLaughing.small(
        url: data.extend?.gift_icon ?? "",
        width: 20,
        height: 20,
      );
    }
    if (data.extend != null &&
        data.extend!.duration != null &&
        data.extend!.duration! > 0) {
      child = Text(
        "${"zoqi_uber_distract".tr} ${ZoqiToxicPheebs.getFormatTimer(data.extend?.duration ?? 0)}",
        style: const TextStyle(fontSize: 12, color: ZoqiNewPheebs.white_80p),
      );
    }

    String title = logic.typeDescMap[data.type.toString()] ?? "";
    if (ZoqiScaredPheebs.isEmpty(title)) {
      title = data.type_desc ?? '';
    } else {
      title = title.tr;
    }
    return Column(
      children: [
        const SizedBox(height: 8),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(
              width: Get.width - 100,
              child: Text(
                title,
                style: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                  color: ZoqiNewPheebs.white,
                ),
              ),
            ),
            Text(
              data.amount! >= 0 ? '+${data.amount}' : data.amount.toString(),
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
                color: data.amount! >= 0
                    ? const Color(0xFF2BFF9B)
                    : ZoqiNewPheebs.white,
              ),
            ),
          ],
        ),
        const SizedBox(height: 8),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              createTime,
              style: const TextStyle(
                fontSize: 12,
                color: ZoqiNewPheebs.white_80p,
              ),
            ),
            child,
          ],
        ),
        const SizedBox(height: 8),
        Container(
          width: Get.width - 32,
          height: 1,
          color: ZoqiNewPheebs.white_20p,
        ),
      ],
    );
  }

  void _zoqiParadigmJuryEmily(String birthday) {
    logic.pickerSelectedIndex = logic.monthList.indexOf(logic.month.value);
    if (logic.pickerSelectedIndex < 0) {
      logic.pickerSelectedIndex = 0;
    }
    _controller = FixedExtentScrollController(
      initialItem: logic.pickerSelectedIndex,
    );

    var mainWidget = Container(
      decoration: const BoxDecoration(
        color: ZoqiNewPheebs.white,
        borderRadius: BorderRadius.only(
          topLeft: Radius.circular(12),
          topRight: Radius.circular(12),
        ),
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          const SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [_zoqiInspectionTrauma(), _zoqiBananaMeemaw()],
            ),
          ),
          Container(
            height: 200,
            color: ZoqiNewPheebs.white,
            margin: const EdgeInsets.only(top: 20),
            child: CupertinoPicker(
              scrollController: _controller,
              itemExtent: 40,
              onSelectedItemChanged: (index) {
                logic.pickerSelectedIndex = index;
              },
              children: logic.monthList.map((data) {
                return Center(
                  child: Text(data, style: ZoqiUnleashDiscourage.black16_bold),
                );
              }).toList(),
            ),
          ),
          const SizedBox(height: 26),
        ],
      ),
    );
    Get.bottomSheet(mainWidget);
  }

  Widget _zoqiBananaMeemaw() {
    return GestureDetector(
      onTap: () {
        Get.back();
        logic.onZoqiJuryBanana();
      },
      child: Text(
        "zoqi_uber_banana".tr,
        style: ZoqiUnleashDiscourage.style(
          color: Color(0xFF8266F4),
          fontSize: 16,
          fontWeight: FontWeight.w500,
        ),
      ),
    );
  }

  Widget _zoqiInspectionTrauma() {
    return GestureDetector(
      onTap: Get.back,
      child: Text(
        "zoqi_uber_inspection".tr,
        style: ZoqiUnleashDiscourage.style(
          color: ZoqiNewPheebs.b1,
          fontSize: 16,
          fontWeight: FontWeight.w500,
        ),
      ),
    );
  }
}
