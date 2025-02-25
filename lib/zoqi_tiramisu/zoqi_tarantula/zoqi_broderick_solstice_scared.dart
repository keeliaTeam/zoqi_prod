import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';

enum ZoqiBroderickSolsticeScared {
  NORMAL,

  NORMAL_NO_ICON,

  CARD_BIG,

  CARD_SMALL,

  LIST_VIEW,
  ;

  static ZoqiBroderickSolsticeScared valueOf(int? statusIndex) {
    try {
      return statusIndex == null
          ? ZoqiBroderickSolsticeScared.NORMAL
          : ZoqiBroderickSolsticeScared.values[statusIndex];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(40010, e, stack);
    }
    return ZoqiBroderickSolsticeScared.NORMAL;
  }
}
