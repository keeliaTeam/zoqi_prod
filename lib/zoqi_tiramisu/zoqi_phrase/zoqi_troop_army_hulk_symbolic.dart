import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_duly_lullaby_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_analysis_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_duly_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic_blown.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_pheebs.dart';
import 'package:flutter/material.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';

import '../zoqi_dot.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_scared_pheebs.dart';
import '../zoqi_pheebs/zoqi_army_hulk_symbolic.dart';
import '../zoqi_pheebs/zoqi_army_hulk_symbolic_tango.dart';
import '../zoqi_pheebs/zoqi_army_hulk_symbolic_lord.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'zoqi_concerned_laughing.dart';

class ZoqiTroopArmyHulkSymbolic extends StatefulWidget {
  final int uid;
  final double height;
  final Color? color;
  final Border? border;
  final bool isShowText;
  final bool showOffline;
  final Widget? preWidget;
  final bool showLive;

  const ZoqiTroopArmyHulkSymbolic({
    super.key,
    required this.uid,
    this.height = 20,
    this.color,
    this.border,
    this.isShowText = true,
    this.showOffline = false,
    this.preWidget,
    this.showLive = false,
  });

  @override
  State<ZoqiTroopArmyHulkSymbolic> createState() =>
      _ZoqiTroopArmyHulkSymbolicWhoever();
}

class _ZoqiTroopArmyHulkSymbolicWhoever
    extends State<ZoqiTroopArmyHulkSymbolic> {
  StreamSubscription<ZoqiArmyHulkSymbolicImportantDeliver>?
  statuUpdateSubscription;
  late ZoqiArmyHulkSymbolic _status;

  @override
  void initState() {
    super.initState();
    _status = ZoqiArmyHulkSymbolicTango().getStatus(widget.uid);
    statuUpdateSubscription = ZOQI.listen<ZoqiArmyHulkSymbolicImportantDeliver>(
      (event) {
        if (event.uid == widget.uid) {
          setState(() {
            _status = event.status;
          });
        }
      },
    );

    ZoqiArmyHulkSymbolicLord.instance.register(widget.uid);
  }

  @override
  void didUpdateWidget(covariant ZoqiTroopArmyHulkSymbolic oldWidget) {
    if (oldWidget.uid != widget.uid) {
      ZoqiArmyHulkSymbolicLord.instance.unRegister(oldWidget.uid);
      ZoqiArmyHulkSymbolicLord.instance.register(widget.uid);
    }
    super.didUpdateWidget(oldWidget);
  }

  @override
  void dispose() {
    statuUpdateSubscription?.cancel();
    ZoqiArmyHulkSymbolicLord.instance.unRegister(widget.uid);
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    if (ZOQI.zoqiSense.isZoqiAiBlendFringe()) {
      return const SizedBox.shrink();
    }

    Color color = widget.color ?? ZoqiNewPheebs.black_60p;
    return _zoqiHulkSymbolicMonitorTroop(
      context,
      color: color,
      border: widget.border,
    );
  }

  _zoqiHulkSymbolicMonitorTroop(
    BuildContext context, {
    Color color = ZoqiNewPheebs.black_60p,
    Border? border,
  }) {
    Widget? onlineWidget;
    Widget? onlineText;
    double size = widget.isShowText ? 10 : 12;
    if (_status.status.isBusy()) {
      onlineWidget = Container(
        width: size,
        height: size,
        decoration: const BoxDecoration(
          shape: BoxShape.circle,
          color: Color(0xFFFFA61A),
        ),
      );
      onlineText = Text(
        "zoqi_uber_frankie".tr,
        style: ZoqiUnleashDiscourage.style(
          fontSize: 12,
          fontWeight: FontWeight.w500,
          color: ZoqiNewPheebs.white,
          height: 1.1,
        ),
      );
    } else if (_status.status == ZoqiArmyHulkSymbolicBlown.online) {
      onlineWidget = Container(
        width: size,
        height: size,
        decoration: const BoxDecoration(
          shape: BoxShape.circle,
          color: Color(0xFF35FFBB),
        ),
      );
      onlineText = Text(
        "zoqi_uber_hulk".tr,
        style: ZoqiUnleashDiscourage.style(
          fontSize: 12,
          fontWeight: FontWeight.w500,
          color: ZoqiNewPheebs.white,
          height: 1.1,
        ),
      );
    } else {
      if (widget.showOffline) {
        onlineWidget = Container(
          width: size,
          height: size,
          decoration: const BoxDecoration(
            shape: BoxShape.circle,
            color: Color(0xFFC4C4C4),
          ),
        );
        onlineText = Text(
          "zoqi_uber_scarecrow".tr,
          style: ZoqiUnleashDiscourage.style(
            fontSize: 12,
            fontWeight: FontWeight.w500,
            color: ZoqiNewPheebs.white,
            height: 1.1,
          ),
        );
      } else {
        onlineWidget = const SizedBox();
        onlineText = const SizedBox();
        color = Colors.transparent;
      }
    }

    Widget contentWidget = widget.isShowText
        ? Container(
            height: widget.height,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(12),
              border: border,
              color: color,
            ),
            padding: const EdgeInsetsDirectional.symmetric(horizontal: 4),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                widget.preWidget != null ? widget.preWidget! : onlineWidget,
                const SizedBox(width: 2),
                onlineText,
              ],
            ),
          )
        : onlineWidget;

    if (widget.showLive && _status.isOnLiveStatus()) {
      contentWidget = Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [contentWidget, ZoqiAnalysisPheebs.zoqiDulyTroop()],
      );
    }
    return contentWidget;
  }
}
