import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_partially.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_tango.dart';
import 'package:zoqi/zoqi_tiramisu/proto/chatbox.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import '../zoqi_tarantula/zoqi_kim_lullaby_urination.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';

class ZoqiKimLullabyStrayUp {
  static Future<void> open({int? cid, int? uid, bool isOffPage = false}) async {
    ZoqiKimBurrito? chatBox;
    if (cid != null) {
      chatBox = await chatBoxById(cid);
    }
    if (chatBox == null && uid != null) {
      chatBox = await chatBoxByUser(uid,
          srcType: CreateChatboxReq_SourceType.valueOf(
              CreateChatboxReq_SourceType.FROM_UNKNOWN.value));
    }
    if (chatBox != null) {
      if (isOffPage) {
        ZOQI.offNamed(ZoqiPasadena.ZoqiKimLullaby,
            arguments: ZoqiKimLullabyUrination(chatBox, null));
      } else {
        ZOQI.toNamed(ZoqiPasadena.ZoqiKimLullaby,
            arguments: ZoqiKimLullabyUrination(chatBox, null));
      }
    }
  }

  static Future<ZoqiKimBurrito?> chatBoxById(int id) async {
    ZoqiKimBurrito? chatBox = await ZOQI.zoqiDb.chatBoxDao.modelById(id);
    if (chatBox == null) {
      try {
        return await ZoqiKimTango.instance.getChatBoxInfo(id);
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(10084, e, stack);
        Fluttertoast.showToast(msg: "fail".tr);
      }
    }
    return chatBox;
  }

  static Future<ZoqiKimBurrito?> chatBoxByUser(int? uid,
      {CreateChatboxReq_SourceType? srcType}) async {
    if (uid == null || uid == 0) {
      Fluttertoast.showToast(msg: 'UID is null');
      return null;
    }

    final chatBoxes = await ZOQI.zoqiDb.chatBoxDao.modelsByType();
    if (chatBoxes != null) {
      for (final c in chatBoxes) {
        if (c.chatUser?.uid == uid) {
          return c;
        }
      }
    }
    try {
      return await ZoqiKimTango.instance
          .createChatBox([uid, ZOQI.uid()], srcType: srcType);
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10085, e, stack);
      Fluttertoast.showToast(msg: "fail".tr);
    }
    return null;
  }
}
