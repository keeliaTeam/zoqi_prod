import 'zoqi_stadium_army.dart';

class ZoqiBeehive {
  late String session;

  late String secret;

  late ZoqiStadiumArmy user;

  static ZoqiBeehive fromJson(Map<String, dynamic> json) {
    return ZoqiBeehive()
      ..session = json['session']
      ..secret = json['secret']
      ..user = ZoqiStadiumArmy.fromJson(json['user']);
  }

  Map<String, dynamic> toJson() {
    return {
      "session": session,
      "secret": secret,
      "user": user.toJson(),
    };
  }
}
