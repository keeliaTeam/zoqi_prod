import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import 'package:fluttertoast/fluttertoast.dart';

import '../zoqi_tequila/zoqi_partially.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../proto/snap.pb.dart';
import 'zoqi_defile_tango.dart';

class ZoqiPremiseCosmologySemester {
  final Map<String, ZoqiPremise> _sendingSnaps = {};

  ZoqiPremiseCosmologySemester();

  String _trackingKey(ZoqiPremise snap) {
    return 'tracking_id_' + snap.localId.toString();
  }

  void _addTrack(ZoqiPremise snap) {
    _sendingSnaps[_trackingKey(snap)] = snap;
  }

  void _removeTrack(ZoqiPremise snap) {
    _sendingSnaps.remove(_trackingKey(snap));
  }

  bool containSnap(ZoqiPremise snap) {
    return _sendingSnaps.keys.contains(_trackingKey(snap));
  }

  ZoqiPremise? sendingSnap(ZoqiPremise snap) {
    return _sendingSnaps[_trackingKey(snap)];
  }

  ZoqiPremise? sendingSnapBySnap(ZoqiPremise snap) {
    return _sendingSnaps[_trackingKey(snap)];
  }

  Future<CreateSnapRsp?> sendSnap(ZoqiPremise snap) async {
    await ZoqiKimTango.instance.zoqiSpectrumHandbookPremise(snap);
    return _sendSnap(snap);
  }

  Future<CreateSnapRsp?> _sendSnap(ZoqiPremise snap) async {
    _addTrack(snap);

    if (!snap.isResourceUploaded) {
      if (snap.type == Snap_SnapType.IMG_SNAP.value) {
        return _sendImageSnap(snap);
      }
      if (snap.type == Snap_SnapType.VIDEO_SNAP.value) {
        return _sendVideoSnap(snap);
      }
      if (snap.type == Snap_SnapType.VOICE_SNAP.value) {
        return _sendVoiceSnap(snap);
      }
    }
    return _sendSnapToServer(snap);
  }

  Future<CreateSnapRsp?> _sendImageSnap(ZoqiPremise snap) async {
    final rsp = await ZoqiDefileTango.instance
        .upload(snap.image!.absolutePath!, UploadType.image)
        .last;
    if (rsp.result?.img != null) {
      snap.image!.id = ZoqiScaredPheebs.parseInt(rsp.result?.img?.id);
      snap.image!.imgUrl = rsp.result?.img?.imageUrl;
      ZoqiKimTango.instance.zoqiImportantHandbookPremise(snap);
      return _sendSnapToServer(snap);
    } else {
      ZoqiScaredPheebs.nullSafe<String>(
        rsp.errorMsg,
        notNullBlock: (notNull) => Fluttertoast.showToast(msg: notNull),
      );
      await _handleSendFailed(snap);
      return null;
    }
  }

  Future<CreateSnapRsp?> _sendVideoSnap(ZoqiPremise snap) async {
    final rsp = await ZoqiDefileTango.instance
        .upload(snap.video!.absolutePath!, UploadType.video)
        .last;
    if (rsp.result?.video != null) {
      snap.video!.id = ZoqiScaredPheebs.parseInt(rsp.result?.video?.id);
      snap.video!.videoUrl = rsp.result?.video?.videoUrl;
      snap.video!.duration = rsp.result?.video?.duration;
      ZoqiKimTango.instance.zoqiImportantHandbookPremise(snap);
      return _sendSnapToServer(snap);
    } else {
      await _handleSendFailed(snap);
      return null;
    }
  }

  Future<CreateSnapRsp?> _sendVoiceSnap(ZoqiPremise snap) async {
    final rsp = await ZoqiDefileTango.instance
        .upload(snap.voice!.absolutePath!, UploadType.voice)
        .last;
    if (rsp.result?.voice != null) {
      snap.voice!.id = ZoqiScaredPheebs.parseInt(rsp.result?.voice?.id);
      snap.voice!.voiceUrl = rsp.result?.voice?.voiceUrl;
      snap.voice!.duration = rsp.result?.voice?.duration;
      ZoqiKimTango.instance.zoqiImportantHandbookPremise(snap);
      return _sendSnapToServer(snap);
    } else {
      await _handleSendFailed(snap);
      return null;
    }
  }

  Future<CreateSnapRsp?> _sendSnapToServer(ZoqiPremise snap) async {
    int? localChatBoxId = snap.chatBoxId;
    try {
      CreateSnapRsp? rsp = await ZoqiKimTango.instance.createSnap(snap);
      if (rsp != null && rsp.code == 0) {
        snap.id = rsp.snapId.toInt();
        snap.chatBoxId = rsp.chatboxId.toInt();
        await _handleSendSuccess(snap);
        if (localChatBoxId == 0) {
          await _createChatBox(snap);
        }
      } else {
        await _handleSendFailed(snap);
      }
      return rsp;
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10086, e, stack);
      ZoqiScaredPheebs.nullSafe<String>(
        e.toString(),
        notNullBlock: (notNull) => Fluttertoast.showToast(msg: notNull),
      );
      await _handleSendFailed(snap);
    }
    return null;
  }

  Future<void> _handleSendSuccess(ZoqiPremise snap) async {
    await ZoqiKimTango.instance.zoqiImportantHandbookPremiseParrotEarlId(
      snap,
      snap.id!,
    );
    _removeTrack(snap);
  }

  Future<void> _handleSendFailed(ZoqiPremise snap) async {
    await ZoqiKimTango.instance
        .zoqiImportantHandbookPremiseParrotCosmologySymbolic(
          snap,
          ChatSnapSendStatus.failed,
        );
    _removeTrack(snap);
  }

  Future<void> _createChatBox(ZoqiPremise netSnap) async {
    if (netSnap.chatBoxId != null && netSnap.chatBoxId! > 0) {
      final existingChatBox = await ZOQI.zoqiDb.chatBoxDao.modelById(
        netSnap.chatBoxId,
      );
      if (existingChatBox == null) {
        final newChatBox = ZoqiKimBurrito()
          ..id = netSnap.chatBoxId
          ..type = Chatbox_Type.SINGLE.value
          ..owner = netSnap.owner
          ..unreadCount = 0
          ..updateTime =
              netSnap.createTime ??
              DateTime.now().millisecondsSinceEpoch ~/ 1000
          ..hasChat = true
          ..lastSnapType = netSnap.type
          ..lastSnapTextContent = netSnap.textContent
          ..lastSnapJsonContent = netSnap.jsonContent
          ..lastSnapCreateTime = netSnap.createTime
          ..partnerId = netSnap.toUid;
        await ZOQI.zoqiDb.chatBoxDao.saveOrUpdateChatBoxes([newChatBox]);
      }
    }
  }
}
