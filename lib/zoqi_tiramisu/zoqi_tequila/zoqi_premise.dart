import 'dart:convert';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pbenum.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_kim_premise_molecular_babysit_pheebs.dart';
import 'zoqi_kim_premise_molecular_babysit.dart';

enum ChatSnapSendStatus { success, failed, sending }

class ZoqiPremise {
  int? id;
  int? chatBoxId;
  int? owner;
  String? ownerHead;
  String? ownerName;
  bool? unread;
  int? createTime;
  int? prevSnapId;
  int? type;
  String? textContent;
  String? jsonContent;
  int? localId;
  Map? extensions;
  int? repliedSnapId;
  ZoqiPremise? repliedSnap;
  int? status;

  ZoqiTequilaOccasion? voice;
  ZoqiTequilaLaughing? image;
  ZoqiTequilaDisturbing? video;

  int? sendStatus;
  List<InlineSpan>? richTexts;
  ZoqiKimPremiseMolecularBabysit? _jsonContentObj;
  int? clearCacheTime;

  List<ZoqiTequilaLaughing>? images;

  int? toUid;

  @override
  int get hashCode => '$id$localId'.hashCode;

  bool get isUserSnap {
    bool userRelated = true;
    if (type != null) {
      var snapType = Snap_SnapType.valueOf(type!);
      if (snapType == Snap_SnapType.WEAK_SNAP) {
        userRelated = false;
      } else if (snapType == Snap_SnapType.JSON_SNAP) {
        userRelated = ZoqiKimPremiseMolecularBabysitPheebs.isUserRelated(
          jsonContentObj,
        );
      } else {}
    }
    return userRelated;
  }

  @override
  bool operator ==(other) {
    if (identical(this, other)) return true;
    if (other is! ZoqiPremise) return false;
    if (isIdValid && other.isIdValid) {
      return id == other.id;
    } else {
      return isMine && other.isMine && localId == other.localId;
    }
  }

  bool get isMine => owner == ZOQI.uid();

  bool get isIdValid => (id ?? 0) > 0;

  bool get isRepliedIdValid => repliedSnapId != null && repliedSnapId! > 0;

  bool get hasRepliedSnap => isRepliedIdValid && repliedSnap != null;

  bool get isUnread => unread != null && unread!;

  bool get isResourceUploaded {
    bool? uploaded = true;
    if (type != null) {
      var snapType = Snap_SnapType.valueOf(type!);

      if (snapType == Snap_SnapType.IMG_SNAP) {
        uploaded = image?.isIdValid;
      } else if (snapType == Snap_SnapType.VIDEO_SNAP) {
        uploaded = video?.isIdValid;
      } else if (snapType == Snap_SnapType.VOICE_SNAP) {
        uploaded = voice?.isIdValid;
      }
    }
    return uploaded ?? false;
  }

  bool get isSupportType {
    bool support = false;
    if (type != null) {
      var snapType = Snap_SnapType.valueOf(type!);
      if (snapType == Snap_SnapType.VIDEO_SNAP ||
          snapType == Snap_SnapType.TXT_SNAP ||
          snapType == Snap_SnapType.IMG_SNAP ||
          snapType == Snap_SnapType.WEAK_SNAP ||
          snapType == Snap_SnapType.VOICE_SNAP) {
        support = true;
      } else if (snapType == Snap_SnapType.JSON_SNAP) {
        support = ZoqiKimPremiseMolecularBabysit.isSupported(jsonContentObj);
      }
    }
    return support;
  }

  bool get isSnackShowType {
    bool support = false;
    if (type != null) {
      var snapType = Snap_SnapType.valueOf(type!);
      if (snapType == Snap_SnapType.VIDEO_SNAP ||
          snapType == Snap_SnapType.TXT_SNAP ||
          snapType == Snap_SnapType.IMG_SNAP) {
        support = true;
      }
    }
    return support;
  }

  bool get isLocalIdValid => isMine && localId != null && localId! > 0;

  ZoqiKimPremiseMolecularBabysit? get jsonContentObj {
    if (_jsonContentObj == null &&
        type == Snap_SnapType.JSON_SNAP.value &&
        jsonContent != null) {
      final jsonObj = (jsonDecode(jsonContent!) as Map).cast<String, dynamic>();
      _jsonContentObj = ZoqiKimPremiseMolecularBabysit.fromJson(jsonObj);
    }
    return _jsonContentObj;
  }

  bool get isCallJsonSnap =>
      type == Snap_SnapType.JSON_SNAP.value &&
      ZoqiKimPremiseMolecularBabysitPheebs.isCallCategory(jsonContentObj);

  bool get isGiftJsonSnap =>
      type == Snap_SnapType.JSON_SNAP.value &&
      ZoqiKimPremiseMolecularBabysitPheebs.isGiftCategory(jsonContentObj);
}
