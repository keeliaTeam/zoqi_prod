import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_beyonce.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_iii_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:in_app_review/in_app_review.dart';

import '../zoqi_tequila/zoqi_tequila_temper.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiSmudgeSting extends StatefulWidget {
  static void show({required String onIds, Function(String onIdsStr)? func}) {
    showCupertinoModalPopup(
      context: Get.context!,
      barrierColor: ZoqiNewPheebs.black_60p,
      builder: (context) {
        return ZoqiSmudgeSting(tagSelectedIds: onIds, callBack: func);
      },
    );
  }

  const ZoqiSmudgeSting({
    super.key,
    required this.tagSelectedIds,
    required this.callBack,
  });

  final String tagSelectedIds;
  final Function(String onIdsStr)? callBack;

  @override
  State<ZoqiSmudgeSting> createState() => _ZoqiSmudgeStingWhoever();
}

class _ZoqiSmudgeStingWhoever extends State<ZoqiSmudgeSting> {
  int selectedIndex = -1;

  List<ZoqiTequilaTemper>? interestList;

  List<String> onIdList = [];

  Function(String onIdsStr)? callBack;

  @override
  void initState() {
    super.initState();

    interestList = ZOQI.zoqiSense.configs.interests;

    if (!ZoqiScaredPheebs.isEmpty(widget.tagSelectedIds)) {
      List<ZoqiTequilaTemper>? onInterests = ZOQI.zoqiSense.getInterestsByIds(
        widget.tagSelectedIds,
      );

      if (!ZoqiScaredPheebs.isEmptyList(onInterests)) {
        for (var element in onInterests!) {
          onIdList.add(element.id);
        }
      }
    }
    callBack = widget.callBack;
  }

  @override
  Widget build(BuildContext context) {
    String title = onIdList.isNotEmpty
        ? "zoqi_uber_temper_smudge_less".tr.replaceFirst(
            "%s",
            "${onIdList.length}",
          )
        : "zoqi_uber_temper_smudge".tr;
    return Container(
      width: Get.width,
      height: 360,
      margin: EdgeInsets.only(bottom: Get.mediaQuery.padding.bottom),
      padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 20),
      decoration: const BoxDecoration(
        borderRadius: ZoqiDough.zoqiCleverServeScanGoodie,
        color: ZoqiDough.zoqiKyleBgBuffayIii,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisSize: MainAxisSize.min,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(title, style: ZoqiUnleashDiscourage.white18Bold),
              GestureDetector(
                onTap: () => Get.back(),
                child: ZoqiLaughing.local(
                  fileName: 'zoqi_honorable_goldilocks_sherman_divert',
                  width: 36,
                  height: 36,
                ),
              ),
            ],
          ),
          18.hGap,
          _zoqiTemperSmolder(),
          20.hGap,
          const Spacer(),
          Center(
            child: ElevatedButton(
              onPressed: () {
                if (!ZoqiScaredPheebs.isEmptyList(onIdList)) {
                  String onIdStr = onIdList.join(',');
                  if (!ZoqiScaredPheebs.isEmpty(onIdStr) && callBack != null) {
                    callBack!(onIdStr);
                  }
                }
                Get.back();
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: ZoqiNewPheebs.white,
                minimumSize: const Size(180, 48),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(16),
                ),
              ),
              child: Text(
                "zoqi_uber_spectrum".tr,
                style: const TextStyle(
                  color: ZoqiNewPheebs.black,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiTemperSmolder() {
    if (ZoqiScaredPheebs.isEmptyList(interestList)) return Container();

    Widget childWeight = Wrap(
      alignment: WrapAlignment.start,
      spacing: 10,
      runSpacing: 10,
      children: List.generate(interestList!.length, (index) {
        ZoqiTequilaTemper interest = interestList![index];
        bool isSelected = onIdList.contains(interest.id);
        return GestureDetector(
          onTap: () {
            if (onIdList.contains(interest.id)) {
              onIdList.remove(interest.id);
            } else {
              onIdList.add(interest.id);
            }
            setState(() {});
          },
          child: Container(
            height: 32,
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 7),
            decoration: BoxDecoration(
              borderRadius: const BorderRadius.all(Radius.circular(16)),
              color: !isSelected
                  ? ZoqiDough.zoqiGoateeMeemawDefendIii
                  : ZoqiDough.zoqiGoateeMeemawBecomeIii,
            ),
            child: Text(
              interestList![index].name.tr,
              style: ZoqiUnleashDiscourage.TextWhite_14,
              textAlign: TextAlign.center,
            ),
          ),
        );
      }),
    );

    return SingleChildScrollView(child: childWeight);
  }
}
