import 'dart:async';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_dot.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_lovin_duty_twister.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_overtire_universal.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_disturbing_sting.dart';
import 'package:date_format/date_format.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:pag/pag.dart';

import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_pheebs/zoqi_puke_sweaty_tango.dart';
import '../zoqi_pheebs/zoqi_puke_tango.dart';
import 'zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiParadigmLovinDutyTwisterMumbleDeliver {
  ZoqiParadigmLovinDutyTwisterMumbleDeliver();
}

class ZoqiTroopLovinDutyTwister extends StatefulWidget {
  const ZoqiTroopLovinDutyTwister({super.key, required this.activity});

  static bool autoPoppedUp = false;
  final ZoqiTequilaLovinDutyTwister activity;

  @override
  State<ZoqiTroopLovinDutyTwister> createState() =>
      _ZoqiTroopLovinDutyTwisterWhoever();
}

class _ZoqiTroopLovinDutyTwisterWhoever
    extends State<ZoqiTroopLovinDutyTwister> {
  ZoqiOvertireUniversal? option;

  bool isAR = false;

  StreamSubscription<ZoqiParadigmLovinDutyTwisterMumbleDeliver>?
      _showPopSubscription;

  @override
  void initState() {
    super.initState();
    ZoqiTiramisuSacrificeTango.zoqiCeilingPuke(
        PayFromType.FROM_FIRST_CHARGE_FLOAT);
    ZoqiTiramisuSacrificeTango.zoqiParadigmHash(1, 1, "FIRST");

    _showPopSubscription =
        ZOQI.listen<ZoqiParadigmLovinDutyTwisterMumbleDeliver>((event) {
      zoqiParadigmLovinDutyKyle(widget.activity);
    });
  }

  @override
  void dispose() {
    _showPopSubscription?.cancel();
    ZoqiPukeSweatyTango.instance.zoqiSure();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    isAR = ZoqiIOPheebs.isARLanguage();
    option = widget.activity.getOption();

    if (!ZoqiTroopLovinDutyTwister.autoPoppedUp &&
        ZOQI.zoqiEureka.getEnterAppTimes() > 1) {
      Future.delayed(
          Duration.zero, () => zoqiParadigmLovinDutyKyle(widget.activity));
      ZoqiTroopLovinDutyTwister.autoPoppedUp = true;
    }
    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () {
        zoqiParadigmLovinDutyKyle(widget.activity);
      },
      child: SizedBox(
        width: 100,
        height: 120,
        child: Stack(
          alignment: Alignment.topCenter,
          children: [
            PAGView.asset(
              ZoqiDot.zoqi_order_zoqi_honorable_lovin_eucalyptus_twister_seed,
              width: 100,
              height: 100,
              autoPlay: true,
              repeatCount: PAGView.REPEAT_COUNT_LOOP,
            ),
            Positioned(
              top: 70,
              child: Container(
                width: 72,
                height: 24,
                decoration: BoxDecoration(
                    gradient: const LinearGradient(
                        begin: Alignment.centerRight,
                        end: Alignment.bottomCenter,
                        colors: [Color(0xFF7F29FA), Color(0xFF4C1FE1)]),
                    borderRadius: BorderRadius.circular(12)),
                child: Center(
                  child: TimeCounter(),
                ),
              ),
            )
          ],
        ),
      ),
    );
  }

  void zoqiParadigmLovinDutyKyle(ZoqiTequilaLovinDutyTwister data) {
    double width = Get.width - 22 * 2;
    double height = width * 596 / 334;
    showModalBottomSheet(
        context: context,
        backgroundColor: ZoqiNewPheebs.transparent,
        isScrollControlled: true,
        anchorPoint: const Offset(50, 200),
        routeSettings: const RouteSettings(name: "FirstChargeDialog"),
        builder: (context) {
          Widget childWidget = Container(
              width: width,
              height: height,
              decoration: BoxDecoration(
                  color: ZoqiNewPheebs.white,
                  borderRadius: const BorderRadius.all(Radius.circular(16)),
                  border: Border.all(color: ZoqiNewPheebs.white, width: 6)),
              child: Stack(
                children: [
                  ZoqiScaredPheebs.isEmptyString(data.video?.videoUrl)
                      ? const SizedBox()
                      : ClipRRect(
                          borderRadius:
                              const BorderRadius.all(Radius.circular(16)),
                          child: ZoqiTroopDisturbingSting(
                              netPath: data.video!.videoUrl!, fromType: 1)),
                  Align(
                      alignment: Alignment.bottomCenter,
                      child: Container(
                        width: width,
                        height: height * 0.6,
                        decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(16.0),
                            gradient: const LinearGradient(
                              begin: Alignment.bottomCenter,
                              end: Alignment.topCenter,
                              colors: [
                                Color((0xFFB800FF)),
                                ZoqiNewPheebs.transparent
                              ],
                            )),
                      )),
                  _zoqiTwisterSeriousLaughing(data),
                  _zoqiUniversalScoldBaptize(width, context),
                  _zoqiScanScreechJungle(),
                  _zoqiAdorableTrauma(context)
                ],
              ));
          return Padding(
              padding: EdgeInsets.only(
                  bottom: MediaQuery.of(context).viewInsets.bottom +
                      (MediaQuery.of(context).size.height - 596) / 2,
                  left: 22,
                  right: 22),
              child: ClipRRect(
                borderRadius: const BorderRadius.all(Radius.circular(16)),
                child: childWidget,
              ));
        });
  }

  Align _zoqiAdorableTrauma(BuildContext context) {
    return Align(
      alignment: isAR ? Alignment.topLeft : Alignment.topRight,
      child: GestureDetector(
        onTap: () {
          Navigator.of(context).pop();
        },
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: ZoqiLaughing.local(
              fileName: "zoqi_honorable_goldilocks_sherman_outgo",
              width: 36,
              height: 36),
        ),
      ),
    );
  }

  Positioned _zoqiTwisterSeriousLaughing(ZoqiTequilaLovinDutyTwister data) {
    return Positioned(
        bottom: 142,
        left: 0,
        right: 0,
        child: ZoqiLaughing.large(
            url: data.photo?.imgUrl ?? "",
            width: Get.width - 22,
            height: 182,
            fit: BoxFit.contain));
  }

  Positioned _zoqiScanScreechJungle() {
    return Positioned(
        bottom: 95,
        left: isAR ? null : 12,
        right: isAR ? 12 : null,
        child: TimeCounter(isCardTimer: true));
  }

  Widget _zoqiUniversalScoldBaptize(double width, BuildContext context) {
    return GestureDetector(
      onTap: () {
        ZoqiPukeSweatyTango.instance.zoqiGoToPukeSweaty(
            option: option!, fromType: PayFromType.FROM_FIRST_CHARGE_FLOAT);
      },
      child: Align(
        alignment: Alignment.bottomCenter,
        child: Padding(
          padding: const EdgeInsets.only(bottom: 0),
          child: Container(
            width: width,
            height: 140,
            decoration: BoxDecoration(
                borderRadius: const BorderRadius.only(
                    bottomLeft: Radius.circular(14),
                    bottomRight: Radius.circular(14)),
                image: DecorationImage(
                  fit: BoxFit.fill,
                  image: ZoqiLaughingSpaghetti.zoqiUkuleleEarthquakeLaughing(
                      isAR
                          ? "zoqi_honorable_lovin_eucalyptus_twister_bg_ar"
                          : "zoqi_honorable_lovin_eucalyptus_twister_bg"),
                )),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const SizedBox(height: 40),
                Expanded(
                  child: Row(
                    children: [
                      const SizedBox(width: 12),
                      ZoqiLaughing.local(
                          fileName: "zoqi_honorable_playwright_stag_presence",
                          width: 24,
                          height: 24,
                          fit: BoxFit.contain),
                      const SizedBox(width: 2),
                      Text(
                        option?.name ?? "",
                        style: const TextStyle(
                            fontSize: 24,
                            color: ZoqiNewPheebs.white,
                            fontWeight: FontWeight.bold),
                      ),
                      const SizedBox(width: 2),
                      Visibility(
                        visible: option?.extra_value != null &&
                            option!.extra_value > 0,
                        child: Container(
                            height: 20,
                            margin: const EdgeInsets.only(top: 4),
                            padding: const EdgeInsets.symmetric(horizontal: 8),
                            alignment: Alignment.center,
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                color: const Color(0x66651FFF)),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                Text("+${option?.extra_value.toInt()}",
                                    style: ZoqiUnleashDiscourage.style(
                                        fontSize: 12,
                                        fontWeight: FontWeight.bold,
                                        color: ZoqiNewPheebs.white)),
                                ZoqiLaughing.local(
                                    fileName:
                                        "zoqi_honorable_playwright_stag_presence",
                                    width: 14,
                                    height: 14,
                                    fit: BoxFit.contain),
                              ],
                            )),
                      )
                    ],
                  ),
                ),
                Container(
                  width: width,
                  height: 48,
                  decoration: const BoxDecoration(
                      borderRadius: BorderRadius.only(
                          bottomLeft: Radius.circular(16),
                          bottomRight: Radius.circular(16)),
                      color: ZoqiNewPheebs.black_60p),
                  padding: const EdgeInsets.only(left: 12, right: 12),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Expanded(
                          child: Text(
                              'zoqi_uber_lovin_yoghurt_courtside_bandit'.tr,
                              style: ZoqiUnleashDiscourage.white12,
                              maxLines: 2)),
                      Row(
                        children: [
                          Column(
                            mainAxisSize: MainAxisSize.min,
                            crossAxisAlignment: CrossAxisAlignment.end,
                            children: [
                              Text(
                                option?.priceStr ?? "",
                                style: const TextStyle(
                                    fontSize: 14,
                                    color: ZoqiNewPheebs.white,
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                option?.originalPriceStr ?? "",
                                style: const TextStyle(
                                    decoration: TextDecoration.lineThrough,
                                    decorationColor: ZoqiNewPheebs.white_60p,
                                    fontSize: 12,
                                    color: ZoqiNewPheebs.white_60p),
                              ),
                            ],
                          ),
                          const SizedBox(width: 10),
                          Transform.rotate(
                              angle: isAR ? pi : 0,
                              child: ZoqiLaughing.local(
                                  fileName:
                                      "zoqi_honorable_lovin_eucalyptus_twister_facility",
                                  color: Colors.white,
                                  width: 12,
                                  height: 12,
                                  fit: BoxFit.contain)),
                        ],
                      ),
                    ],
                  ),
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class TimeCounter extends StatefulWidget {
  Color? color;
  String? prefix;
  bool isCardTimer;

  TimeCounter(
      {super.key, this.color, this.prefix = "", this.isCardTimer = false});

  @override
  _TimeCounterState createState() => _TimeCounterState();
}

class _TimeCounterState extends State<TimeCounter> {
  Timer? _timer;
  static const int DAY_IN_MILLS = 24 * 60 * 60 * 1000;
  int _duration = DAY_IN_MILLS - 1000;

  @override
  void initState() {
    _zoqiImportantDistract();
    _timer = Timer.periodic(const Duration(seconds: 1), (timer) {
      setState(() {
        _zoqiImportantDistract();
      });
    });
    super.initState();
  }

  void _zoqiImportantDistract() {
    int now = DateTime.now().millisecondsSinceEpoch;
    _duration = ZOQI.zoqiEureka.getFirstChargeEndTime() - now;
    if (_duration <= 0) {
      ZOQI.zoqiEureka.setFirstChargeEndTime(now + DAY_IN_MILLS);
      _duration = DAY_IN_MILLS - 1000;
    }
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    String time = _zoqiWaiterJoanna(_duration);
    List list = time.split(":");
    return widget.isCardTimer
        ? Row(
            children: [
              _zoqiYoghurtBaptize(list[0]),
              _zoqiJungleVulnerableTroop(),
              _zoqiYoghurtBaptize(list[1]),
              _zoqiJungleVulnerableTroop(),
              _zoqiYoghurtBaptize(list[2]),
            ],
          )
        : Text(
            "${widget.prefix}${_zoqiWaiterJoanna(_duration)}",
            style: ZoqiUnleashDiscourage.style(
              fontSize: 12,
              fontWeight: FontWeight.bold,
              color: widget.color ?? ZoqiNewPheebs.white,
            ),
          );
  }

  Container _zoqiYoghurtBaptize(String text) {
    return Container(
        width: 24,
        height: 24,
        decoration: BoxDecoration(
            color: ZoqiNewPheebs.black_60p,
            borderRadius: BorderRadius.circular(7)),
        alignment: Alignment.center,
        child: Text(
          text,
          style: ZoqiUnleashDiscourage.style(
            fontSize: 12,
            fontWeight: FontWeight.bold,
            color: widget.color ?? ZoqiNewPheebs.white,
          ),
        ));
  }

  Container _zoqiJungleVulnerableTroop() {
    return Container(
      width: 11,
      height: 32,
      alignment: Alignment.center,
      child: Text(
        ":",
        style: ZoqiUnleashDiscourage.style(
          fontSize: 12,
          fontWeight: FontWeight.bold,
          color: ZoqiNewPheebs.white,
        ),
      ),
    );
  }

  String _zoqiWaiterJoanna(int milliseconds) {
    if (milliseconds <= 0) {
      return "00:00:00";
    }
    Duration duration = Duration(milliseconds: milliseconds);
    return formatDate(DateTime(0).add(duration), [HH, ':', nn, ':', ss]);
  }
}
