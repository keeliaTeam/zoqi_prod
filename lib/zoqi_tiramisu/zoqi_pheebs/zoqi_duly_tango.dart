import 'dart:async';
import 'package:zoqi/zoqi_tiramisu/zoqi_deliver/zoqi_kim_deliver.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_partially.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_oil_invisible.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/proto/auth.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_duly.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_journey.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/chatbox.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/common.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart' as ImOB;
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_shabby_unleash_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/object.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/snap.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/sync.pb.dart';
import 'package:fixnum/fixnum.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';
import 'package:protobuf/protobuf.dart';
import '../zoqi_deliver/zoqi_kim_abraham_deliver.dart';
import '../zoqi_deliver/zoqi_premise_cognitive_deliver.dart';
import '../zoqi_tequila/zoqi_kim_army.dart';
import '../zoqi_heather/zoqi_armor_suffocate.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'zoqi_kim_premise_cosmology_semester.dart';

class ZoqiDulyTango {
  ZoqiDulyTango._internal();

  static ZoqiDulyTango? _instance;

  static ZoqiDulyTango get instance => _getInstance();

  factory ZoqiDulyTango() => _getInstance();

  static ZoqiDulyTango _getInstance() {
    return _instance ??= ZoqiDulyTango._internal();
  }

  int _currentLiveId = 0;

  get currentLiveId => _currentLiveId;

  set currentLiveId(id) {
    _currentLiveId = id;
  }

  Future<CommonRsp?> keepAlive(int liveId) {
    final req = LiveKeepAlive.create();
    req.liveId = Int64(liveId);
    return ZOQI.socket.sendWithReturn<CommonRsp>(req).then((resp) {
      if (resp != null && resp.code == 0) {
        return resp;
      }
      return null;
    });
  }

  Future<EnterLiveRsp?> zoqiCeilingDulyJapanese(int anchorId, int liveId) {
    final req = EnterLiveReq.create();
    req.liveId = Int64(liveId);
    req.anchorUid = Int64(anchorId);
    return ZOQI.socket.sendWithReturn<EnterLiveRsp>(req).then((resp) {
      if (resp != null && resp.code == 0) {
        return resp;
      }
      if (resp?.code == 30003) {
        ZoqiTiramisuSacrificeTango.clickLiveEvent(
          "LIVE_JOIN_REJECT_KICK_OUT",
          liveId,
        );
        Fluttertoast.showToast(msg: "zoqi_uber_maraca_duly_past".tr);
      } else {
        ZoqiTiramisuSacrificeTango.clickLiveEvent("LIVE_JOIN_ERROR", liveId);
        Fluttertoast.showToast(msg: "zoqi_uber_duly_maraca_mad".tr);
      }
      return null;
    });
  }

  void zoqiPongDulyJapanese(int liveId) {
    final req = LiveLeaveReq.create();
    req.liveId = Int64(liveId);
    ZOQI.socket.sendWithoutResp(req);
  }

  bool sendLiveMessage(String content, int liveId) {
    final req = SendMessageReq.create();
    req.liveId = Int64(liveId);
    req.text = content;
    return ZOQI.socket.sendWithoutResp(req);
  }

  bool sendLiveGift(int giftId, int liveId) {
    final req = LiveGiftGiveReq.create();
    req.liveId = Int64(liveId);
    req.giftId = Int64(giftId);
    return ZOQI.socket.sendWithoutResp(req);
  }

  bool sendLiveLikes(int count, int liveId) {
    final req = LiveLikeReq.create();
    req.liveId = Int64(liveId);
    req.likeCount = count;
    return ZOQI.socket.sendWithoutResp(req);
  }
}
