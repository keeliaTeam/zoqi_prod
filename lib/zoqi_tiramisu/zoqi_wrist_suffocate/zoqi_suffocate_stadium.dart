import '../zoqi_tequila/zoqi_stadium_army.dart';
import '../zoqi_tequila/zoqi_army_monologue.dart';

class ZoqiSuffocateStadium {
  late String session;

  late String secret;

  late ZoqiStadiumArmy user;

  late ZoqiArmyMonologue runtime;

  static ZoqiSuffocateStadium fromJson(Map<String, dynamic> json) {
    return ZoqiSuffocateStadium()
      ..session = json['session']
      ..secret = json['secret']
      ..user = ZoqiStadiumArmy.fromJson(json['user'])
      ..runtime = ZoqiArmyMonologue.fromJson(json['runtime']);
  }
}
