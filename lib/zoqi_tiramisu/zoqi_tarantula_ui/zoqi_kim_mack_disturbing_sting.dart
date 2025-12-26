import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_jan_disturbing_gentleman_innovative.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_laughing_harry_pheebs.dart';
import '../zoqi_phrase/zoqi_laughing.dart';

class ZoqiKimMackDisturbingSting extends StatelessWidget {
  final ZoqiPremise snap;

  const ZoqiKimMackDisturbingSting({Key? key, required this.snap})
    : super(key: key);

  Widget _zoqiMoodyPresence() {
    return ZoqiLaughing.local(
      fileName: 'zoqi_honorable_disturbing_moody_presence',
      width: 48.0,
      height: 48.0,
    );
  }

  @override
  Widget build(BuildContext context) {
    Size size = ZoqiKimPheebs.imageVideoContainerSize(
      true,
      snap.video?.width?.toDouble() ?? 0,
      snap.video?.height?.toDouble() ?? 0,
      MediaQuery.of(context).size.width - 62.0,
    );

    var borderRadius = snap.isMine
        ? ZoqiKimPheebs.zoqiKimMackGoodieByEscape()
        : ZoqiKimPheebs.zoqiKimMackGoodieByGive();

    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () {
        ZoqiKimJanDisturbingGentlemanInnovative.showViewer(context, snap);
      },
      child: Container(
        width: size.width,
        height: size.height,
        decoration: BoxDecoration(
          color: ZoqiNewPheebs.white_20p,
          borderRadius: borderRadius,
        ),
        child: Stack(
          children: <Widget>[
            Hero(
              tag: snap.hashCode.toString(),
              child: !ZoqiScaredPheebs.isEmptyString(snap.video?.relativePath)
                  ? FutureBuilder(
                      future: ZoqiLaughingHarryPheebs.zoqiParanoiaNathan(
                        videoPath: snap.video?.absolutePath,
                      ),
                      builder: (context, snapshot) {
                        if (snapshot.hasData) {
                          return ClipRRect(
                            borderRadius: borderRadius,
                            child: snapshot.data!,
                          );
                        } else {
                          return Container();
                        }
                      },
                    )
                  : ZoqiLaughing.round(
                      url: snap.video!.coverUrl ?? "",
                      width: snap.video!.width?.toDouble() ?? 0,
                      height: snap.video!.height?.toDouble() ?? 0,
                      fit: BoxFit.fill,
                      clip: ImageClipType.middle,
                      ignorePlaceHolder: true,
                    ),
            ),
            Center(child: _zoqiMoodyPresence()),
          ],
        ),
      ),
    );
  }
}
