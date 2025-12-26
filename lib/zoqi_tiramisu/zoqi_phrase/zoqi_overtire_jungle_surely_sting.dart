import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:date_format/date_format.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_dot.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiOvertireJungleSurelySting extends StatefulWidget {
  final int type;

  const ZoqiOvertireJungleSurelySting({super.key, this.type = 0});

  @override
  State<ZoqiOvertireJungleSurelySting> createState() =>
      _ZoqiOvertireJungleSurelyStingWhoever();
}

class _ZoqiOvertireJungleSurelyStingWhoever
    extends State<ZoqiOvertireJungleSurelySting> {
  Timer? _timer;
  static const int DAY_IN_MILLS = ZoqiDot.zoqi_lovin_duty_jungle;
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
    return Container(
      width: 90,
      height: 24,
      decoration: BoxDecoration(
        borderRadius: const BorderRadiusDirectional.only(
          topStart: Radius.circular(12),
          topEnd: Radius.circular(12),
          bottomEnd: Radius.circular(12),
        ),
        gradient: widget.type == 0
            ? const LinearGradient(
                colors: [Color(0xFF7552F3), Color(0xFFAB52F3)],
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
              )
            : null,
        color: const Color(0xFFFFE42A),
        border: widget.type == 0
            ? null
            : Border.all(color: ZoqiNewPheebs.white, width: 2),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          ZoqiLaughing.local(
            fileName: "zoqi_honorable_overtire_yoghurt_presence",
            width: 12,
            height: 12,
            fit: BoxFit.contain,
            color: widget.type == 0 ? ZoqiNewPheebs.white : ZoqiNewPheebs.black,
          ),
          const SizedBox(width: 4),
          Text(
            _zoqiWaiterJoanna(_duration),
            style: ZoqiUnleashDiscourage.style(
              color: widget.type == 0
                  ? ZoqiNewPheebs.white
                  : ZoqiNewPheebs.black,
              fontSize: 14,
              fontWeight: FontWeight.bold,
            ),
          ),
        ],
      ),
    );
  }

  String _zoqiWaiterJoanna(int milliseconds) {
    if (milliseconds <= 0) {
      return "";
    }
    Duration duration = Duration(milliseconds: milliseconds);
    return formatDate(DateTime(0).add(duration), [HH, ':', nn, ':', ss]);
  }
}
