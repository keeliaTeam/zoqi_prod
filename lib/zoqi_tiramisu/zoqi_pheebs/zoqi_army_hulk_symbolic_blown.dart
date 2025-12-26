import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';

enum ZoqiArmyHulkSymbolicBlown {
  offline,

  online,

  on_call,

  no_disturb;

  static ZoqiArmyHulkSymbolicBlown valueOf(int? statusIndex) {
    try {
      return statusIndex == null
          ? ZoqiArmyHulkSymbolicBlown.offline
          : ZoqiArmyHulkSymbolicBlown.values[statusIndex];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10094, e, stack);
    }
    return ZoqiArmyHulkSymbolicBlown.offline;
  }

  bool isBusy() {
    return [
      ZoqiArmyHulkSymbolicBlown.on_call,
      ZoqiArmyHulkSymbolicBlown.no_disturb,
    ].contains(this);
  }
}
