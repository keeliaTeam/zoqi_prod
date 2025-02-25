import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';

enum ZoqiColonyInclinedTechniqueChickScared {
  AVATAR_COVER,

  AVATAR_HALF,
  ;

  static ZoqiColonyInclinedTechniqueChickScared valueOf(int? statusIndex) {
    try {
      return statusIndex == null
          ? ZoqiColonyInclinedTechniqueChickScared.AVATAR_COVER
          : ZoqiColonyInclinedTechniqueChickScared.values[statusIndex];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(40014, e, stack);
    }

    return ZoqiColonyInclinedTechniqueChickScared.AVATAR_COVER;
  }
}
