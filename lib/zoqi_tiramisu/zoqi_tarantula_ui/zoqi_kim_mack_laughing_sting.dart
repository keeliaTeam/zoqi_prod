import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_jan_speech_gentleman_innovative.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_phrase/zoqi_laughing.dart';

class ZoqiKimMackLaughingSting extends StatelessWidget {
  final ZoqiPremise snap;

  const ZoqiKimMackLaughingSting({Key? key, required this.snap})
    : super(key: key);

  @override
  Widget build(BuildContext context) {
    Size size = ZoqiKimPheebs.imageVideoContainerSize(
      true,
      snap.image?.width?.toDouble() ?? 0,
      snap.image?.height?.toDouble() ?? 0,
      MediaQuery.of(context).size.width - 62.0,
    );
    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () {
        ZoqiKimJanSpeechGentlemanInnovative.showViewer(context, snap);
      },
      child: Container(
        width: size.width,
        height: size.height,
        decoration: BoxDecoration(
          color: ZoqiNewPheebs.white_20p,
          borderRadius: snap.isMine
              ? ZoqiKimPheebs.zoqiKimMackGoodieByEscape()
              : ZoqiKimPheebs.zoqiKimMackGoodieByGive(),
        ),
        child: _zoqiLogTroop(size),
      ),
    );
  }

  Widget _zoqiLogTroop(Size size) {
    BorderRadius borderRadius = snap.isMine
        ? ZoqiKimPheebs.zoqiKimMackGoodieByEscape()
        : ZoqiKimPheebs.zoqiKimMackGoodieByGive();

    return Hero(
      tag: snap.hashCode.toString(),
      child: !ZoqiScaredPheebs.isEmptyString(snap.image?.relativePath)
          ? Container(
              decoration: BoxDecoration(
                borderRadius: borderRadius,
                image: DecorationImage(
                  image: FileImage(File(snap.image!.absolutePath!)),
                ),
              ),
            )
          : ZoqiLaughing.round(
              url: snap.image?.imgUrl ?? "",
              width: size.width,
              height: size.height,
              clip: ImageClipType.middle,
              fit: BoxFit.fill,
              ignorePlaceHolder: true,
            ),
    );
  }
}
