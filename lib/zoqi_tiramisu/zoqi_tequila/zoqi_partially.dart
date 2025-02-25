import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pbenum.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_piss/zoqi_obese.dart';
import 'zoqi_kim_army.dart';

class ZoqiKimBurrito {
  int? id;
  int? type;
  String? name;
  String? coverURL;
  int? owner;
  String? qrCodeURL;
  int? weight;
  bool? muted;
  int? unreadCount;
  int? updateTime;
  String? additionalInfo;
  String? desc;
  bool? serviceChat = false;
  bool? hasChat;
  int? lastReadSnapTime;
  int? clearCacheTime;
  int? displayTime;
  int? lastSnapSendStatus;
  List<ZoqiKimArmy>? members;

  List<InlineSpan>? lastContent;

  ZoqiKimBurrito();

  @override
  int get hashCode => id ?? 0;

  @override
  bool operator ==(other) {
    if (identical(this, other)) return true;
    return other is ZoqiKimBurrito && id == other.id;
  }

  void replaceMember(ZoqiKimArmy user) {
    final index = members?.indexOf(user) ?? -1;
    if (index > -1) {
      members?.removeAt(index);
      members?.insert(index, user);
    }
  }

  String? get showName {
    if (isSingle) {
      return ZoqiScaredPheebs.isEmpty(chatUsers)
          ? null
          : chatUsers!.first.nickName;
    } else {
      if (!ZoqiScaredPheebs.isEmptyString(name)) {
        return name;
      } else {
        List<String?>? names = chatUsers?.map((e) => e.nickName).toList();
        return names?.join('、');
      }
    }
  }

  String? get showCoverURL {
    if (!ZoqiScaredPheebs.isEmptyString(coverURL)) {
      return coverURL;
    } else {
      if (isSingle) {
        return ZoqiScaredPheebs.isEmpty(chatUsers)
            ? null
            : chatUsers!.first.avatarUrl;
      }
    }
    return null;
  }

  bool get isTop => (weight ?? 0) > 0;

  set isTop(bool isTop) => weight = isTop ? 1 : 0;

  bool get isSingle => type == Chatbox_Type.SINGLE.value;

  bool get isGroup => type == Chatbox_Type.GROUP.value;

  bool get hasSnap => lastReadSnapTime != null && lastReadSnapTime! > 0;

  ZoqiKimArmy? get chatUser =>
      (chatUsers?.isNotEmpty == true) ? chatUsers?.first : null;

  List<ZoqiKimArmy>? get chatUsers =>
      members?.where((user) => user.uid != ZOQI.uid()).toList();

  factory ZoqiKimBurrito.fromJson(Map<String, dynamic> json) => ZoqiKimBurrito()
    ..id = (json['id'] as num?)?.toInt()
    ..type = (json['type'] as num?)?.toInt()
    ..name = json['name'] as String?
    ..coverURL = json['coverURL'] as String?
    ..owner = (json['owner'] as num?)?.toInt()
    ..qrCodeURL = json['qrCodeURL'] as String?
    ..weight = (json['weight'] as num?)?.toInt()
    ..muted = json['muted'] as bool?
    ..unreadCount = (json['unreadCount'] as num?)?.toInt()
    ..updateTime = (json['updateTime'] as num?)?.toInt()
    ..additionalInfo = json['additionalInfo'] as String?
    ..desc = json['desc'] as String?
    ..serviceChat = json['serviceChat'] as bool?
    ..hasChat = json['hasChat'] as bool?
    ..lastReadSnapTime = (json['lastReadSnapTime'] as num?)?.toInt()
    ..clearCacheTime = (json['clearCacheTime'] as num?)?.toInt()
    ..displayTime = (json['displayTime'] as num?)?.toInt()
    ..lastSnapSendStatus = (json['lastSnapSendStatus'] as num?)?.toInt()
    ..isTop = json['isTop'] as bool;

  Map<String, dynamic> toJson(ZoqiKimBurrito instance) => <String, dynamic>{
        'id': instance.id,
        'type': instance.type,
        'name': instance.name,
        'coverURL': instance.coverURL,
        'owner': instance.owner,
        'qrCodeURL': instance.qrCodeURL,
        'weight': instance.weight,
        'muted': instance.muted,
        'unreadCount': instance.unreadCount,
        'updateTime': instance.updateTime,
        'additionalInfo': instance.additionalInfo,
        'desc': instance.desc,
        'serviceChat': instance.serviceChat,
        'hasChat': instance.hasChat,
        'lastReadSnapTime': instance.lastReadSnapTime,
        'clearCacheTime': instance.clearCacheTime,
        'displayTime': instance.displayTime,
        'lastSnapSendStatus': instance.lastSnapSendStatus,
        'isTop': instance.isTop,
      };
}
