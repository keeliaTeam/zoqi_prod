import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic_blown.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic_tango.dart';
import 'package:fixnum/fixnum.dart';
import 'package:get/get.dart';
import '../zoqi_tequila/zoqi_tequila_army_hulk_symbolic.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../proto/zoqi_goatee.pb.dart';

class ZoqiArmyHulkSymbolicLord {
  static ZoqiArmyHulkSymbolicLord get instance => _instance;
  static final ZoqiArmyHulkSymbolicLord _instance = ZoqiArmyHulkSymbolicLord();

  bool _isForeground = true;
  bool isWorking = false;
  Timer? _workTimer;

  int _lastRegisterOneTime = 0;

  bool canWorkPage = true;

  final Map<int, int> _userObserverCounter = {};

  void onAppForegroundChange(bool isForegroundValue) {
    _isForeground = isForegroundValue;
    if (_isForeground) {
      _start();
    } else {
      _stop();
    }
  }

  void _start() {
    if (isWorking || !_shouldStartWork()) {
      return;
    }

    isWorking = true;
    _startTimer();
  }

  void _stop() {
    isWorking = false;
    _stopTimer();
  }

  bool _shouldStartWork() {
    return _isForeground &&
        _userObserverCounter.isNotEmpty == true &&
        ZOQI.zoqiBeehive != null;
  }

  bool _isInCanWorkPage() {
    String topPage = Get.currentRoute;
    if (canWorkPage ||
        topPage.contains(ZoqiPasadena.ZoqiHockeyLullaby) ||
        topPage.contains(ZoqiPasadena.ZoqiKimLullaby)) {
      return true;
    }
    return false;
  }

  void _requestOnlineStatus() async {
    try {
      if (!_isInCanWorkPage()) {
        return;
      }
      if (!_shouldStartWork()) {
        _stop();
        return;
      }

      GetUserOnlineTimeReq req = GetUserOnlineTimeReq.create();
      List<int> uIds = _userObserverCounter.keys.toList();
      for (int element in uIds) {
        req.uids.add(Int64(element));
      }
      GetUserOnlineTimeRsp? resp = await ZOQI.socket
          .sendWithReturn<GetUserOnlineTimeRsp>(req);
      if (resp != null) {
        List<ZoqiTequilaArmyHulkSymbolic> list = resp.onlineTimes
            .map((e) => ZoqiTequilaArmyHulkSymbolic.fromProto(e))
            .toList();
        for (ZoqiTequilaArmyHulkSymbolic element in list) {
          if (element.uid != null) {
            ZoqiArmyHulkSymbolicBlown status;
            if (element.isBusy) {
              status = ZoqiArmyHulkSymbolicBlown.on_call;
            } else if (element.isOnline) {
              status = ZoqiArmyHulkSymbolicBlown.online;
            } else {
              status = ZoqiArmyHulkSymbolicBlown.offline;
            }

            ZoqiArmyHulkSymbolic newStatus = ZoqiArmyHulkSymbolic(
              status,
              element.roomId ?? 0,
            );
            ZoqiArmyHulkSymbolicTango().saveStatus(element.uid!, newStatus);

            ZOQI.fire(
              ZoqiArmyHulkSymbolicImportantDeliver(element.uid!, newStatus),
            );
          }
        }
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10095, e, stack);
    }
  }

  void register(int uid) {
    if (uid <= 0) return;
    _registerOne(uid);
    _start();
    _delayRefresh();
  }

  void registerList(List<int> uids) {
    for (var element in uids) {
      _registerOne(element);
    }
    _start();
    _delayRefresh();
  }

  void _registerOne(int uid) {
    int? observerCount = _userObserverCounter[uid];
    observerCount ??= 0;
    _userObserverCounter[uid] = observerCount + 1;
  }

  void _delayRefresh() {
    int nowTime = DateTime.now().millisecondsSinceEpoch;
    if (nowTime - _lastRegisterOneTime > 500) {
      _lastRegisterOneTime = nowTime;
      Future.delayed(const Duration(milliseconds: 500), () {
        _requestOnlineStatus();
      });
    }
  }

  void unRegister(int uid) {
    int? observerCount = _userObserverCounter[uid];
    if (observerCount == null) {
      return;
    }

    observerCount = observerCount - 1;
    if (observerCount <= 0) {
      _userObserverCounter.remove(uid);
    } else {
      _userObserverCounter[uid] = observerCount;
    }

    if (!_shouldStartWork()) {
      _stop();
    }
  }

  void _stopTimer() {
    if (_workTimer?.isActive ?? false) {
      _workTimer?.cancel();
    }
  }

  void _startTimer() {
    _stopTimer();
    _workTimer = Timer.periodic(
      Duration(
        seconds:
            ZOQI.zoqiSense.configs.zoqiWheatHulkSymbolicSuccessfulDistract ?? 5,
      ),
      (Timer timer) {
        _requestOnlineStatus();
      },
    );
    _requestOnlineStatus();
  }
}
