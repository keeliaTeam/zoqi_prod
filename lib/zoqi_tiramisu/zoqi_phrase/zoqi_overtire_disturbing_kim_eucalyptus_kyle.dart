import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_overtire_universal.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_overtire_lovin_eucalyptus_chick_sting.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_puke_sweaty_tango.dart';
import '../zoqi_pheebs/zoqi_puke_tango.dart';
import '../zoqi_pheebs/zoqi_scared_pheebs.dart';

class ZoqiOvertireDisturbingKimEucalyptusKyle extends StatefulWidget {
  static Widget? create({
    required String tips,
    required int fromType,
    required int? fromUid,
    required VoidCallback close,
  }) {
    ZoqiOvertireUniversal? data;

    bool isFromFirstRecharge = false;

    List<ZoqiOvertireUniversal>? firstList =
        ZoqiPukeTango.instance.firstListOptions;
    List<ZoqiOvertireUniversal>? coinsList =
        ZoqiPukeTango.instance.coinsListOptions;

    if (!ZoqiScaredPheebs.isEmpty(firstList)) {
      data = firstList!.first;
      isFromFirstRecharge = true;
    } else if (!ZoqiScaredPheebs.isEmpty(coinsList)) {
      data = coinsList!.first;
    }
    if (data == null) return null;
    return ZoqiOvertireDisturbingKimEucalyptusKyle(
      data: data,
      tips: tips,
      fromType: fromType,
      fromUid: fromUid,
      isFromFirstRecharge: isFromFirstRecharge,
      close: close,
    );
  }

  final ZoqiOvertireUniversal data;
  final int fromType;
  final String tips;
  final VoidCallback close;

  int? fromUid;
  final bool isFromFirstRecharge;

  ZoqiOvertireDisturbingKimEucalyptusKyle({
    super.key,
    required this.data,
    this.fromUid,
    required this.isFromFirstRecharge,
    required this.fromType,
    required this.tips,
    required this.close,
  });

  @override
  State<ZoqiOvertireDisturbingKimEucalyptusKyle> createState() =>
      _ZoqiOvertireDisturbingKimEucalyptusKyleWhoever();
}

class _ZoqiOvertireDisturbingKimEucalyptusKyleWhoever
    extends State<ZoqiOvertireDisturbingKimEucalyptusKyle> {
  @override
  void dispose() {
    super.dispose();
  }

  @override
  void initState() {
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: Get.width - 32,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              GestureDetector(
                onTap: widget.close,
                child: ZoqiLaughing.local(
                  fileName: 'zoqi_honorable_goldilocks_sherman_outgo',
                  width: 44,
                  height: 44,
                ),
              ),
            ],
          ),
          8.hGap,
          GestureDetector(
            onTap: () {
              widget.close();
              ZoqiPukeSweatyTango.instance.zoqiGoToPukeSweaty(
                option: widget.data,
                fromType: widget.fromType,
              );
            },
            child: ZoqiOvertireLovinEucalyptusChickSting(
              data: widget.data,
              isFromFirstRecharge: widget.isFromFirstRecharge,
              exTips: widget.tips,
            ),
          ),
          84.hGap,
        ],
      ),
    );
  }
}
