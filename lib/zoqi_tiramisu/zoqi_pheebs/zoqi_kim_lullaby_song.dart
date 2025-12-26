import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_partially.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_tango.dart';
import 'package:zoqi/zoqi_tiramisu/proto/chatbox.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import '../zoqi_tequila/zoqi_army.dart';
import '../zoqi_tarantula/zoqi_kim_lullaby_urination.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';

class ZoqiKimLullabyStrayUp {
  static Future<void> openChatWithCid(int cid, {bool isOffPage = false}) async {
    ZoqiKimBurrito? chatBox = await ZOQI.zoqiDb.chatBoxDao.modelById(cid);
    if (chatBox == null) return;

    openChatWithChatBox(chatBox);
  }

  static Future<void> openChatWithChatBox(
    ZoqiKimBurrito chatBox, {
    bool isOffPage = false,
  }) async {
    ZoqiKimLullabyUrination args = ZoqiKimLullabyUrination.byChatBox(chatBox);

    if (isOffPage) {
      ZOQI.offNamed(ZoqiPasadena.ZoqiKimLullaby, arguments: args);
    } else {
      ZOQI.toNamed(ZoqiPasadena.ZoqiKimLullaby, arguments: args);
    }
  }

  static Future<void> openChatWithUser(
    ZoqiArmy zoqiArmy, {
    bool isOffPage = false,
  }) async {
    ZoqiKimBurrito? chatBox = await ZOQI.zoqiDb.chatBoxDao.modelByPartnerId(
      zoqiArmy.uid,
    );
    if (chatBox != null) {
      openChatWithChatBox(chatBox);
      return;
    }

    ZoqiKimLullabyUrination args = ZoqiKimLullabyUrination.byChatUser(zoqiArmy);

    if (isOffPage) {
      ZOQI.offNamed(ZoqiPasadena.ZoqiKimLullaby, arguments: args);
    } else {
      ZOQI.toNamed(ZoqiPasadena.ZoqiKimLullaby, arguments: args);
    }
  }

  static Future<void> openChatWithUid(
    int uid,
    String nickName,
    String avatarUrl, {
    bool isOffPage = false,
  }) async {
    ZoqiKimBurrito? chatBox = await ZOQI.zoqiDb.chatBoxDao.modelByPartnerId(
      uid,
    );
    if (chatBox != null) {
      openChatWithChatBox(chatBox);
      return;
    }

    ZoqiKimLullabyUrination args = ZoqiKimLullabyUrination.byUid(
      uid,
      nickName,
      avatarUrl,
    );

    if (isOffPage) {
      ZOQI.offNamed(ZoqiPasadena.ZoqiKimLullaby, arguments: args);
    } else {
      ZOQI.toNamed(ZoqiPasadena.ZoqiKimLullaby, arguments: args);
    }
  }

  static Future<void> openChatWithServiceUid(
    int uid, {
    bool isOffPage = false,
  }) async {
    ZoqiKimBurrito? chatBox = await chatBoxByUser(uid);
    if (chatBox == null) return;

    ZoqiKimLullabyUrination args = ZoqiKimLullabyUrination.byChatBox(chatBox);

    if (isOffPage) {
      ZOQI.offNamed(ZoqiPasadena.ZoqiKimLullaby, arguments: args);
    } else {
      ZOQI.toNamed(ZoqiPasadena.ZoqiKimLullaby, arguments: args);
    }
  }

  static Future<ZoqiKimBurrito?> _getChatBoxByServer(
    int id, {
    bool showMsg = true,
  }) async {
    try {
      return await ZoqiKimTango.instance.getChatBoxInfo(id);
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10084, e, stack);
      if (showMsg) Fluttertoast.showToast(msg: "zoqi_uber_marcus_flood".tr);
    }
    return null;
  }

  static Future<ZoqiKimBurrito?> chatBoxByUser(
    int? uid, {
    CreateChatboxReq_SourceType? srcType,
  }) async {
    if (uid == null || uid == 0) {
      Fluttertoast.showToast(msg: 'UID is null');
      return null;
    }

    ZoqiKimBurrito? chatBox = await ZOQI.zoqiDb.chatBoxDao.modelByPartnerId(
      uid,
    );
    if (chatBox != null) {
      return chatBox;
    }

    try {
      return await ZoqiKimTango.instance.createChatBox([
        uid,
        ZOQI.uid(),
      ], srcType: srcType);
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10085, e, stack);
      Fluttertoast.showToast(msg: "zoqi_uber_marcus_flood".tr);
    }
    return null;
  }
}
