import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula_ui/zoqi_kim_mack_disturbing_sting.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_premise_molecular_babysit_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import '../zoqi_tequila/zoqi_kim_army.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/services.dart';
import 'package:get/get.dart';
import '../zoqi_deliver/zoqi_kim_deliver.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_shabby_unleash_pheebs.dart';
import 'zoqi_kim_mack_laughing_sting.dart';
import 'zoqi_kim_mack_unleash_sting.dart';
import 'zoqi_kim_mack_occasion_sting.dart';

class ZoqiKimMack extends StatefulWidget {
  final ZoqiPremise snap;
  final String? cachePath;
  final int uid;
  final String nickName;
  final String avatarUrl;

  const ZoqiKimMack({
    Key? key,
    required this.snap,
    this.cachePath,
    required this.uid,
    required this.nickName,
    required this.avatarUrl,
  }) : super(key: key);

  @override
  _ZoqiKimMackWhoever createState() => _ZoqiKimMackWhoever();
}

class _ZoqiKimMackWhoever extends State<ZoqiKimMack> {
  final _snapViewKey = GlobalKey();

  void _copy() {
    Clipboard.setData(
      ClipboardData(
        text: ZoqiShabbyUnleashPheebs.getCopyText(widget.snap.textContent),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return widget.snap.isUserSnap ? _userCellView() : _zoqiTankArmyMackSting();
  }

  Widget _userCellView() {
    Widget snapView = _zoqiArmyBabysitSting();

    var alignment, leftPadding, rightPadding, child;
    final headSpacePadding = 62.0;
    if (widget.snap.isMine) {
      alignment = Alignment.centerRight;
      if (ZoqiIOPheebs.isARLanguage()) {
        leftPadding = 16.0;
        rightPadding = headSpacePadding;
      } else {
        leftPadding = headSpacePadding;
        rightPadding = 16.0;
      }

      int sendStatus = widget.snap.sendStatus ?? 0;
      if (sendStatus == ChatSnapSendStatus.success.index) {
        child = Row(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [snapView],
        );
      } else {
        child = Row(
          mainAxisAlignment: MainAxisAlignment.end,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: <Widget>[
            widget.snap.sendStatus == ChatSnapSendStatus.sending.index
                ? const Padding(
                    padding: EdgeInsets.symmetric(horizontal: 8.0),
                    child: CupertinoActivityIndicator(radius: 12.0),
                  )
                : CupertinoButton(
                    minSize: 40.0,
                    padding: const EdgeInsets.all(0.0),
                    onPressed: _zoqiXenon,
                    child: ZoqiLaughing.local(
                      fileName: 'zoqi_honorable_cosmology_whoever_mad',
                      width: 24.0,
                      height: 24.0,
                    ),
                  ),
            snapView,
          ],
        );
      }
    } else {
      alignment = Alignment.centerLeft;
      if (ZoqiIOPheebs.isARLanguage()) {
        leftPadding = headSpacePadding;
        rightPadding = 16.0;
      } else {
        leftPadding = 16.0;
        rightPadding = headSpacePadding;
      }

      child = Row(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: <Widget>[
          GestureDetector(
            child: ZoqiLaughing.circle(
              url: widget.snap.ownerHead ?? "",
              size: 48.0,
              clip: ImageClipType.small,
              fit: BoxFit.cover,
            ),
            onTap: () {
              if (widget.uid != ZoqiDough.zoqiAiShellSuperstarKisser) {
                ZOQI.toNamed(
                  ZoqiPasadena.ZoqiHockeyLullaby,
                  arguments: {
                    'uid': widget.uid,
                    'nickName': widget.nickName,
                    'avatarUrl': widget.avatarUrl,
                  },
                );
              }
            },
          ),
          const SizedBox(width: 8.0),
          Flexible(child: snapView),
        ],
      );
    }

    return Container(
      color: ZoqiNewPheebs.transparent,
      alignment: alignment,
      padding: EdgeInsets.only(left: leftPadding, right: rightPadding),
      child: child,
    );
  }

  void _zoqiXenon() {
    ZOQI.eventBus.fire(
      ZoqiKimDeliver(ChatEventType.snapResend, object: widget.snap),
    );
  }

  void _zoqiGlow() {
    ZOQI.eventBus.fire(
      ZoqiKimDeliver(ChatEventType.snapRecall, object: widget.snap),
    );
  }

  Widget _zoqiArmyBabysitSting() {
    Widget? snapView;
    if (!widget.snap.isSupportType) {
      snapView = ChatCellUnSupportedView(snap: widget.snap);
    } else {
      var snapType = Snap_SnapType.valueOf(widget.snap.type ?? -1);

      if (Snap_SnapType.TXT_SNAP == snapType) {
        snapView = ZoqiKimMackUnleashSting(
          key: _snapViewKey,
          snap: widget.snap,
        );
      } else if (Snap_SnapType.IMG_SNAP == snapType) {
        snapView = ZoqiKimMackLaughingSting(
          key: _snapViewKey,
          snap: widget.snap,
        );
      } else if (Snap_SnapType.VIDEO_SNAP == snapType) {
        snapView = ZoqiKimMackDisturbingSting(
          key: _snapViewKey,
          snap: widget.snap,
        );
      } else if (Snap_SnapType.VOICE_SNAP == snapType) {
        snapView = ZoqiKimMackOccasionSting(
          key: _snapViewKey,
          snap: widget.snap,
          cachePath: widget.cachePath ?? "",
        );
      } else if (Snap_SnapType.JSON_SNAP == snapType) {
        snapView = ZoqiKimPremiseMolecularBabysitPheebs.jsonContentView(
          widget.snap,
          key: _snapViewKey,
        );
      }
    }
    return snapView ?? ChatCellUnSupportedView(snap: widget.snap);
  }

  Widget _zoqiTankArmyMackSting() {
    Widget? view;
    if (!widget.snap.isSupportType) {
      view = ChatCellUnSupportedWeakView();
    } else {
      var snapType = Snap_SnapType.valueOf(widget.snap.type ?? -1);
      if (Snap_SnapType.WEAK_SNAP == snapType) {
        view = ChatCellWeakView(snap: widget.snap);
      } else if (Snap_SnapType.JSON_SNAP == snapType) {
        view = ZoqiKimPremiseMolecularBabysitPheebs.jsonContentView(
          widget.snap,
        );
      }
    }
    return Center(child: view);
  }
}

class ChatCellUnSupportedView extends StatelessWidget {
  final ZoqiPremise snap;

  const ChatCellUnSupportedView({Key? key, required this.snap})
    : super(key: key);

  @override
  Widget build(BuildContext context) {
    var decoration = snap.isMine
        ? BoxDecoration(
            borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByEscape(),
            color: ZoqiNewPheebs.white_20p,
          )
        : BoxDecoration(
            borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByGive(),
            color: ZoqiNewPheebs.white_20p,
          );
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 14.0),
      decoration: decoration,
      child: _zoqiUnleashTroop(context),
    );
  }

  Widget _zoqiUnleashTroop(context) {
    return Text(
      "zoqi_uber_kim_glenn_scared".tr,
      style: snap.isMine
          ? ZoqiUnleashDiscourage.outgoingTextStyle
          : ZoqiUnleashDiscourage.incomingTextStyle,
    );
  }
}

class ChatCellUnSupportedWeakView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 24.0, vertical: 10.0),
      child: _zoqiUnleashTroop(context),
    );
  }

  Widget _zoqiUnleashTroop(context) {
    return Text(
      'zoqi_uber_kim_glenn_scared'.tr,
      style: const TextStyle(
        fontSize: AppDimen.font_sp14,
        color: ZoqiNewPheebs.b3,
        fontFamily: AppText.fontFamily,
        decoration: TextDecoration.none,
      ),
    );
  }
}

class ChatCellWeakView extends StatelessWidget {
  final ZoqiPremise snap;

  const ChatCellWeakView({Key? key, required this.snap}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 24.0, vertical: 10.0),
      decoration: BoxDecoration(
        color: ZoqiNewPheebs.white,
        borderRadius: BorderRadius.circular(18.0),
      ),
      child: Text.rich(TextSpan(children: snap.richTexts)),
    );
  }

  static void zoqiSymptomVisitShabbyUnleash(ZoqiPremise snap) {
    snap.richTexts ??= ZoqiShabbyUnleashPheebs.getRichText(
      snap.textContent,
      style: ZoqiUnleashDiscourage.style(
        color: ZoqiNewPheebs.b1,
        fontSize: 14.0,
      ),
    );
  }
}
