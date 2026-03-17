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
import 'package:get/get.dart';
import 'package:in_app_review/in_app_review.dart';

import '../zoqi_tequila/zoqi_tequila_temper.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiBeyonceSting extends StatefulWidget {
  static void show({required String onIds, Function(String onIdsStr)? func}) {
    showCupertinoModalPopup(
      context: Get.context!,
      barrierColor: ZoqiNewPheebs.black_60p,
      builder: (context) {
        return ZoqiBeyonceSting(tagSelectedIds: onIds, callBack: func);
      },
    );
  }

  const ZoqiBeyonceSting({
    super.key,
    required this.tagSelectedIds,
    required this.callBack,
  });

  final String tagSelectedIds;
  final Function(String onIdsStr)? callBack;

  @override
  State<ZoqiBeyonceSting> createState() => _ZoqiBeyonceStingWhoever();
}

class _ZoqiBeyonceStingWhoever extends State<ZoqiBeyonceSting> {
  int selectedIndex = -1;

  List<ZoqiTequilaBeyonce>? languageList;

  List<String> onIdList = [];

  Function(String onIdsStr)? callBack;

  @override
  void initState() {
    super.initState();

    languageList = ZOQI.zoqiSense.configs.languages;

    if (!ZoqiScaredPheebs.isEmpty(widget.tagSelectedIds)) {
      List<ZoqiTequilaBeyonce>? onLanguages = ZOQI.zoqiSense.getLanguagesByIds(
        widget.tagSelectedIds,
      );
      if (!ZoqiScaredPheebs.isEmptyList(onLanguages)) {
        for (var element in onLanguages!) {
          onIdList.add(element.id);
        }
      }
    }

    callBack = widget.callBack;
  }

  @override
  Widget build(BuildContext context) {
    String title = onIdList.isNotEmpty
        ? "zoqi_uber_beyonce_less".tr.replaceFirst("%s", "${onIdList.length}")
        : "zoqi_uber_beyonce".tr;

    return Container(
      width: Get.width,
      height: 300,
      margin: EdgeInsets.only(bottom: Get.mediaQuery.padding.bottom),
      padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 20),
      decoration: const BoxDecoration(
        borderRadius: ZoqiDough.zoqiCleverServeScanGoodie,
        color: ZoqiDough.zoqiKyleBgBuffayIii,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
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
          _zoqiBeyonceSmolder(),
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

  Widget _zoqiBeyonceSmolder() {
    if (ZoqiScaredPheebs.isEmptyList(languageList)) return Container();

    return Wrap(
      alignment: WrapAlignment.start,
      spacing: 10,
      runSpacing: 10,
      children: List.generate(languageList!.length, (index) {
        ZoqiTequilaBeyonce language = languageList![index];
        bool isSelected = onIdList.contains(language.id);
        return GestureDetector(
          onTap: () {
            if (onIdList.contains(language.id)) {
              onIdList.remove(language.id);
            } else {
              onIdList.add(language.id);
            }
            setState(() {});
          },
          child: Container(
            height: 32,
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 7),
            decoration: BoxDecoration(
              borderRadius: const BorderRadius.all(Radius.circular(16)),
              color: isSelected
                  ? ZoqiDough.zoqiGoateeMeemawBecomeIii
                  : ZoqiDough.zoqiGoateeMeemawDefendIii,
            ),
            child: Text(
              languageList![index].name,
              style: ZoqiUnleashDiscourage.TextWhite_14,
              textAlign: TextAlign.center,
            ),
          ),
        );
      }),
    );
  }
}
