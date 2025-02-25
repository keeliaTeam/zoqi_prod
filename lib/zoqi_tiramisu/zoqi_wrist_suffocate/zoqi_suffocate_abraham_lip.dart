import '../zoqi_tequila/zoqi_stadium_army.dart';
import '../zoqi_tequila/zoqi_army_monologue.dart';
import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiSuffocateAbrahamWhereasScold {
  late String? title;
  late int unreadCount;
  late int? updateTime;
  late int? snapType;
  late int? category;

  ZoqiSuffocateAbrahamWhereasScold();

  static ZoqiSuffocateAbrahamWhereasScold fromJson(Map<String, dynamic> json) {
    return ZoqiSuffocateAbrahamWhereasScold()
      ..title = json['title'] as String?
      ..unreadCount = ZoqiMisplacePheebs.intDef(json, 'unread_count', 0)
      ..updateTime = ZoqiMisplacePheebs.intDef(json, 'update_time', 0)
      ..snapType = ZoqiMisplacePheebs.intDef(json, 'snap_type', 0)
      ..category = ZoqiMisplacePheebs.intDef(json, 'category', 0);
  }

  Map<String, dynamic> toJson() => <String, dynamic>{
        'title': title,
        'unreadCount': unreadCount,
        'updateTime': updateTime,
        'snapType': snapType,
        'category': category,
      };
}
