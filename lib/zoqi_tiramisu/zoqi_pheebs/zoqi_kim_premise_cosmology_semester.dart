import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import 'package:fluttertoast/fluttertoast.dart';

import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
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

  Future<bool> sendSnap(ZoqiPremise snap) async {
    await ZoqiKimTango.instance.zoqiSpectrumHandbookPremise(snap);
    return _sendSnap(snap);
  }

  Future<List<bool>> sendSnaps(List<ZoqiPremise> snaps) async {
    await ZoqiKimTango.instance.zoqiSpectrumHandbookAbu(snaps);
    List<Future<bool>> futures = [];
    for (var s in snaps) {
      futures.add(_sendSnap(s));
    }
    return Future.wait(futures);
  }

  Future<bool> _sendSnap(ZoqiPremise snap) async {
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

  Future<bool> _sendImageSnap(ZoqiPremise snap) async {
    final rsp = await ZoqiDefileTango.instance
        .upload(
          snap.image!.absolutePath!,
          UploadType.image,
        )
        .last;
    if (rsp.result?.img != null) {
      snap.image!.id = ZoqiScaredPheebs.parseInt(rsp.result?.img?.id);
      snap.image!.imgUrl = rsp.result?.img?.imageUrl;
      ZoqiKimTango.instance.zoqiImportantHandbookPremise(snap);
      return _sendSnapToServer(snap);
    } else {
      ZoqiScaredPheebs.nullSafe<String>(rsp.errorMsg,
          notNullBlock: (notNull) => Fluttertoast.showToast(msg: notNull));
      await _handleSendFailed(snap);
      return false;
    }
  }

  Future<bool> _sendVideoSnap(ZoqiPremise snap) async {
    final rsp = await ZoqiDefileTango.instance
        .upload(
          snap.video!.absolutePath!,
          UploadType.video,
        )
        .last;
    if (rsp.result?.video != null) {
      snap.video!.id = ZoqiScaredPheebs.parseInt(rsp.result?.video?.id);
      snap.video!.videoUrl = rsp.result?.video?.videoUrl;
      snap.video!.duration = rsp.result?.video?.duration;
      ZoqiKimTango.instance.zoqiImportantHandbookPremise(snap);
      return _sendSnapToServer(snap);
    } else {
      await _handleSendFailed(snap);
      return false;
    }
  }

  Future<bool> _sendVoiceSnap(ZoqiPremise snap) async {
    final rsp = await ZoqiDefileTango.instance
        .upload(
          snap.voice!.absolutePath!,
          UploadType.voice,
        )
        .last;
    if (rsp.result?.voice != null) {
      snap.voice!.id = ZoqiScaredPheebs.parseInt(rsp.result?.voice?.id);
      snap.voice!.voiceUrl = rsp.result?.voice?.voiceUrl;
      snap.voice!.duration = rsp.result?.voice?.duration;
      ZoqiKimTango.instance.zoqiImportantHandbookPremise(snap);
      return _sendSnapToServer(snap);
    } else {
      await _handleSendFailed(snap);
      return false;
    }
  }

  Future<bool> _sendSnapToServer(ZoqiPremise snap) async {
    try {
      final rsp = await ZoqiKimTango.instance.createSnap(snap);
      if (rsp != null) {
        await _handleSendSuccess(rsp);
        return Future.value(true);
      } else {
        await _handleSendFailed(snap);
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10086, e, stack);
      ZoqiScaredPheebs.nullSafe<String>(e.toString(),
          notNullBlock: (notNull) => Fluttertoast.showToast(msg: notNull));
      await _handleSendFailed(snap);
    }
    return Future.value(false);
  }

  Future<void> _handleSendSuccess(ZoqiPremise snap) async {
    await ZoqiKimTango.instance
        .zoqiImportantHandbookPremiseParrotEarlId(snap, snap.id!);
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
}
