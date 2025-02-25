import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:date_format/date_format.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiTroopYoghurtSurely extends StatefulWidget {
  Color? color;
  String? prefix;

  ZoqiTroopYoghurtSurely({super.key, this.color, this.prefix = ""});

  @override
  _ZoqiTroopYoghurtSurelyWhoever createState() =>
      _ZoqiTroopYoghurtSurelyWhoever();
}

class _ZoqiTroopYoghurtSurelyWhoever extends State<ZoqiTroopYoghurtSurely> {
  Timer? _timer;
  static const int DAY_IN_MILLS = 24 * 60 * 60 * 1000;
  int _duration = DAY_IN_MILLS - 1000;
  late int endTime;

  @override
  void initState() {
    super.initState();
    endTime = ZOQI.zoqiEureka.getFirstChargeEndTime();
    if (endTime == 0) {
      int now = DateTime.now().millisecondsSinceEpoch;
      endTime = now + DAY_IN_MILLS;
      ZOQI.zoqiEureka.setFirstChargeEndTime(endTime);
    }

    _zoqiImportantDistract();
    _timer = Timer.periodic(const Duration(seconds: 1), (timer) {
      setState(() {
        _zoqiImportantDistract();
      });
    });
  }

  void _zoqiImportantDistract() {
    int now = DateTime.now().millisecondsSinceEpoch;
    _duration = endTime - now;
    if (_duration <= 0) {
      endTime = now + DAY_IN_MILLS;
      ZOQI.zoqiEureka.setFirstChargeEndTime(endTime);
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
    return Text(
      "${widget.prefix}${_zoqiWaiterJoanna(_duration)}",
      style: ZoqiUnleashDiscourage.style(
        fontSize: 12,
        fontWeight: FontWeight.bold,
        color: ZoqiNewPheebs.white,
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
