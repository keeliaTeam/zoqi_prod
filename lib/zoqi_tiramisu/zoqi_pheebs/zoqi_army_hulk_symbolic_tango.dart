import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_cocoa_misplace.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../proto/zoqi_goatee.pb.dart';
import 'zoqi_army_hulk_symbolic.dart';
import 'zoqi_army_hulk_symbolic_blown.dart';

class ZoqiArmyHulkSymbolicImportantDeliver {
  late int uid;
  late ZoqiArmyHulkSymbolic status;

  ZoqiArmyHulkSymbolicImportantDeliver(this.uid, this.status);
}

class ZoqiArmyHulkSymbolicTango {
  final ZoqiCocoaMisplace<int, ZoqiArmyHulkSymbolic> _lruMap =
      ZoqiCocoaMisplace(500);

  static final ZoqiArmyHulkSymbolicTango _instance =
      ZoqiArmyHulkSymbolicTango._();

  factory ZoqiArmyHulkSymbolicTango() {
    return _instance;
  }

  ZoqiArmyHulkSymbolicTango._();

  late StreamSubscription<UserStatusPSH> _zoqiArmySymbolicIdea;

  void start() {
    _zoqiArmySymbolicIdea = ZOQI.listen<UserStatusPSH>((event) {
      if (event.list.isNotEmpty) {
        for (UserStatus e in event.list) {
          ZoqiArmyHulkSymbolicBlown status = ZoqiArmyHulkSymbolicBlown.valueOf(
            e.status,
          );
          ZoqiArmyHulkSymbolic newStatus = save2(
            e.uid.toInt(),
            e.liveId.toInt(),
            status,
          );
          ZOQI.fire(
            ZoqiArmyHulkSymbolicImportantDeliver(e.uid.toInt(), newStatus),
          );
        }
      }
    });
  }

  void stop() {
    _zoqiArmySymbolicIdea.cancel();
  }

  ZoqiArmyHulkSymbolicBlown get(int uid) {
    ZoqiArmyHulkSymbolic? status = _lruMap.get(uid);
    if (status != null) {
      return status.status;
    } else {
      return ZoqiArmyHulkSymbolicBlown.offline;
    }
  }

  ZoqiArmyHulkSymbolic getStatus(int uid) {
    ZoqiArmyHulkSymbolic? status = _lruMap.get(uid);
    if (status != null) {
      return status;
    } else {
      return ZoqiArmyHulkSymbolic.simple(ZoqiArmyHulkSymbolicBlown.offline);
    }
  }

  ZoqiArmyHulkSymbolic save(int uid, int status) {
    return save2(uid, null, ZoqiArmyHulkSymbolicBlown.valueOf(status));
  }

  ZoqiArmyHulkSymbolic save2(
    int uid,
    int? liveId,
    ZoqiArmyHulkSymbolicBlown status,
  ) {
    ZoqiArmyHulkSymbolic? prev = _lruMap.get(uid);
    if (prev == null) {
      ZoqiArmyHulkSymbolic newStatus = ZoqiArmyHulkSymbolic.simple(status);
      if (liveId != null) {
        newStatus.liveId = liveId;
      }
      saveStatus(uid, newStatus);
      return newStatus;
    } else {
      prev.status = status;
      if (liveId != null) {
        prev.liveId = liveId;
      }
      saveStatus(uid, prev);
      return prev;
    }
  }

  void saveStatus(int uid, ZoqiArmyHulkSymbolic status) {
    _lruMap.put(uid, status);
  }
}
