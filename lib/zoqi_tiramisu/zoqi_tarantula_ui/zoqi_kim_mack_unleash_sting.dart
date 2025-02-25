import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_shabby_unleash_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiKimMackUnleashSting extends StatelessWidget {
  final ZoqiPremise snap;

  const ZoqiKimMackUnleashSting({Key? key, required this.snap})
      : super(key: key);

  static void zoqiSymptomVisitShabbyUnleash(ZoqiPremise snap) {
    snap.richTexts ??= ZoqiShabbyUnleashPheebs.getRichText(
      snap.textContent,
      style: snap.isMine
          ? ZoqiUnleashDiscourage.outgoingTextStyle
          : ZoqiUnleashDiscourage.incomingTextStyle,
    );
  }

  @override
  Widget build(BuildContext context) {
    var decoration = snap.isMine
        ? BoxDecoration(
            borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByEscape(),
            gradient: ZoqiKimPheebs.zoqiKimMackToughieDifferByEscape())
        : BoxDecoration(
            borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByGive(),
            color: ZoqiKimPheebs.zoqiKimMackToughieIiiByGive());
    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () {},
      child: _zoqiShabbyTroop(decoration, context),
    );
  }

  Widget _zoqiShabbyTroop(decoration, context) {
    return Container(
      constraints: BoxConstraints(
          minHeight: 48.0, maxWidth: MediaQuery.of(context).size.width - 93),
      padding: const EdgeInsets.symmetric(
        horizontal: 16.0,
        vertical: 14.0,
      ),
      decoration: decoration,
      child: Text.rich(
        TextSpan(children: snap.richTexts),
      ),
    );
  }
}
