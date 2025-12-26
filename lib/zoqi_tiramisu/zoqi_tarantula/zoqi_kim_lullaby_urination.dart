import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_partially.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';

import '../zoqi_tequila/zoqi_army.dart';

class ZoqiKimLullabyUrination {
  ZoqiKimBurrito? chatBox;

  late int uid;
  late String nickName;
  late String avatarUrl;

  ZoqiKimLullabyUrination.byChatBox(ZoqiKimBurrito box) {
    chatBox = box;

    uid = box.chatUser!.uid;
    nickName = box.chatUser!.nickName;
    avatarUrl = box.chatUser!.avatarUrl;
  }

  ZoqiKimLullabyUrination.byChatUser(ZoqiArmy user) {
    uid = user.uid;
    nickName = user.nickName;
    avatarUrl = user.avatarUrl;
  }

  ZoqiKimLullabyUrination.byUid(this.uid, this.nickName, this.avatarUrl);
}
