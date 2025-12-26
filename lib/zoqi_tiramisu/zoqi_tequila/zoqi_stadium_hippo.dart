import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_beehive.dart';

import '../zoqi_wrist_suffocate/zoqi_suffocate_stadium.dart';
import '../zoqi_piss/zoqi_obese.dart';

enum ZoqiStadiumSalvage {
  BLOCK,
  INIT,
  SUCC,
  WAIT,
  LOGOUT;

  static ZoqiStadiumSalvage check(String name) {
    return ZoqiStadiumSalvage.values.firstWhere(
      (element) => element.name == name,
    );
  }
}

class ZoqiStadiumHippo {
  late ZoqiStadiumSalvage result;

  ZoqiSuffocateStadium? respLogin;

  ZoqiStadiumHippo(this.result, {this.respLogin});
}
