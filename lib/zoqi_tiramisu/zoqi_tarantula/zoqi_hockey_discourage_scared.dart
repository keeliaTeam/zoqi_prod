import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';

enum ZoqiHockeyDiscourageScared {
  NORMAL,

  SWIPER_BIG,
  ;

  static ZoqiHockeyDiscourageScared valueOf(int? statusIndex) {
    try {
      return statusIndex == null
          ? ZoqiHockeyDiscourageScared.NORMAL
          : ZoqiHockeyDiscourageScared.values[statusIndex];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(40011, e, stack);
    }
    return ZoqiHockeyDiscourageScared.NORMAL;
  }
}
