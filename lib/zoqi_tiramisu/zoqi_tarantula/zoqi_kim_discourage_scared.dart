import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';

enum ZoqiKimDiscourageScared {
  VIDEO_BUTTON_INPUTTOOL,

  VDIEO_BUTTON_NAV,

  VDIEO_BUTTON_NAV_HAS_TEXT,

  VIDEO_CALL_BOTTOM;

  static ZoqiKimDiscourageScared valueOf(int? statusIndex) {
    try {
      return statusIndex == null
          ? ZoqiKimDiscourageScared.VIDEO_BUTTON_INPUTTOOL
          : ZoqiKimDiscourageScared.values[statusIndex];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(40012, e, stack);
    }

    return ZoqiKimDiscourageScared.VIDEO_BUTTON_INPUTTOOL;
  }
}
