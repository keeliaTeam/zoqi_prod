import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';

enum ZoqiColonyMeArmyScoldScared {
  HORIZONTAL,

  VERTICAL,

  VERTICAL_EDINT_IN_NAV,
  ;

  static ZoqiColonyMeArmyScoldScared valueOf(int? statusIndex) {
    try {
      return statusIndex == null
          ? ZoqiColonyMeArmyScoldScared.HORIZONTAL
          : ZoqiColonyMeArmyScoldScared.values[statusIndex];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(40013, e, stack);
    }

    return ZoqiColonyMeArmyScoldScared.HORIZONTAL;
  }
}
