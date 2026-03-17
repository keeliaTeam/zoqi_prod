import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import 'zoqi_army_hulk_symbolic_blown.dart';

class ZoqiArmyHulkSymbolic {
  late ZoqiArmyHulkSymbolicBlown status;

  /**
   * 如果在直播，则有直播间id, 否则为0
   */
  int liveId = 0;

  ZoqiArmyHulkSymbolic(this.status, this.liveId);

  static ZoqiArmyHulkSymbolic simple(ZoqiArmyHulkSymbolicBlown status) {
    return ZoqiArmyHulkSymbolic(status, 0);
  }

  /**
   * 是否是直播状态
   */
  bool isOnLiveStatus() {
    return ZOQI.zoqiSense.isZoqiDulyEngineer() &&
        liveId > 0 &&
        status == ZoqiArmyHulkSymbolicBlown.online;
  }
}
