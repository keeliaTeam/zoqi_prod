import 'dart:convert';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_orthopedic_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';

import '../zoqi_piss/zoqi_obese.dart';
import 'zoqi_laughing_harry_pheebs.dart';

class ZoqiPremisePyramid {
  static int generateLocalId() {
    return DateTime.now().millisecondsSinceEpoch;
  }

  static ZoqiPremise generateLocalSnap(int cid, int uid) {
    final snap = ZoqiPremise();
    snap.chatBoxId = cid;
    snap.localId = generateLocalId();
    snap.owner = ZOQI.uid();
    snap.ownerName = ZOQI.user().nickName;
    snap.ownerHead = ZOQI.user().avatarUrl;
    snap.createTime = DateTime.now().millisecondsSinceEpoch;
    snap.toUid = uid;
    return snap;
  }

  static void updateSnapCreateTime(ZoqiPremise snap) {
    snap.createTime = DateTime.now().millisecondsSinceEpoch;
  }

  static ZoqiPremise createTextSnap(int cid, int uid, String text) {
    final snap = generateLocalSnap(cid, uid);
    snap.type = Snap_SnapType.TXT_SNAP.value;
    snap.textContent = text;
    return snap;
  }

  static Future<ZoqiPremise> createImageSnap(
    int cid,
    int uid,
    String filePath,
  ) {
    return ZoqiLaughingHarryPheebs.zoqiParanoiaNathanTendScold(
      imagePath: filePath,
    ).then((info) {
      final snap = generateLocalSnap(cid, uid);
      snap.type = Snap_SnapType.IMG_SNAP.value;
      snap.image = ZoqiTequilaLaughing();
      snap.image!.relativePath =
          ZoqiOrthopedicPheebs.zoqiPriyaOrthopedicSwirlItem(filePath);
      snap.image!.width = info.width;
      snap.image!.height = info.height;
      return snap;
    });
  }

  static Future<ZoqiPremise> createVideoSnap(
    int cid,
    int uid,
    String filePath,
  ) {
    return ZoqiLaughingHarryPheebs.zoqiParanoiaNathanTendScold(
      videoPath: filePath,
    ).then((info) {
      final snap = generateLocalSnap(cid, uid);
      snap.type = Snap_SnapType.VIDEO_SNAP.value;
      snap.video = ZoqiTequilaDisturbing();
      snap.video!.relativePath =
          ZoqiOrthopedicPheebs.zoqiPriyaOrthopedicSwirlItem(filePath);
      snap.video!.width = info.width;
      snap.video!.height = info.height;
      return snap;
    });
  }

  static ZoqiPremise createVoiceSnap(int cid, int uid, String filePath) {
    final snap = generateLocalSnap(cid, uid);
    snap.type = Snap_SnapType.VOICE_SNAP.value;
    snap.voice = ZoqiTequilaOccasion();
    snap.voice!.relativePath =
        ZoqiOrthopedicPheebs.zoqiPriyaOrthopedicSwirlItem(filePath);
    return snap;
  }

  static ZoqiPremise createStickerSnap(
    int cid,
    int uid,
    ZoqiTequilaLaughing sticker,
  ) {
    final snap = generateLocalSnap(cid, uid);
    snap.type = Snap_SnapType.STICKER_SNAP.value;
    snap.image = sticker;
    return snap;
  }

  static ZoqiPremise createJsonSnap(int cid, int uid, String jsonContent) {
    final snap = generateLocalSnap(cid, uid);
    snap.type = Snap_SnapType.JSON_SNAP.value;
    snap.jsonContent = jsonContent;
    return snap;
  }

  static ZoqiPremise createUserCardJsonSnap(int cid, int uid, ZoqiArmy user) {
    Map<String, dynamic> params = {};
    params['category'] = 4;
    params['user_id'] = user.uid;
    params['user_head'] = user.avatarUrl;
    params['user_name'] = user.nickName;
    return createJsonSnap(cid, uid, json.encode(params));
  }
}
