import 'dart:async';
import 'dart:collection';
import 'package:zoqi/zoqi_tiramisu/zoqi_deliver/zoqi_kim_deliver.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_partially.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_oil_invisible.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_lullaby_song.dart';
import 'package:zoqi/zoqi_tiramisu/proto/auth.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_journey.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/chatbox.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart' as ImOB;
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_shabby_unleash_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/object.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/snap.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/sync.pb.dart';
import 'package:drift/drift.dart';
import 'package:fixnum/fixnum.dart';
import 'package:flutter/foundation.dart';
import 'package:onesignal_flutter/onesignal_flutter.dart';
import 'package:protobuf/protobuf.dart';
import '../zoqi_deliver/zoqi_kim_abraham_deliver.dart';
import '../zoqi_wrist_suffocate/zoqi_suffocate_sense.dart';
import '../zoqi_tequila/zoqi_kim_army.dart';
import '../zoqi_heather/zoqi_armor_suffocate.dart';
import '../zoqi_tarantula/zoqi_primitive_urination.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'zoqi_kim_premise_cosmology_semester.dart';

class ZoqiBrainyTango {
  static const String zoqi_brainy_analysis = '/home';
  static const String zoqi_brainy_kim = '/chat';
  static const String zoqi_brainy_disturbing = '/video';

  static const String zoqi_brainy_analytical = '/webview';

  static const String zoqi_brainy_oreo = '/route';

  static const String zoqi_brainy_abraham = '/sysmsg';

  static const String zoqi_brainy_vision_davis = 'go';
  static const String zoqi_brainy_vision_teaching_davis = 'paramKey';
  static const String zoqi_brainy_vision_teaching_ample = 'paramValue';
  static const String zoqi_brainy_vision_teaching_scared = 'paramType';

  ZoqiBrainyTango._internal();

  static ZoqiBrainyTango? _instance;

  static ZoqiBrainyTango get instance => _getInstance();

  factory ZoqiBrainyTango() => _getInstance();

  static ZoqiBrainyTango _getInstance() {
    return _instance ??= ZoqiBrainyTango._internal();
  }

  bool hasInit = false;
  bool hasUploadToken = false;

  void init(ZoqiBrainySense? cfg) {
    if (hasInit) {
      return;
    }

    if (cfg == null || cfg.key == null || cfg.key == "") {
      return;
    }

    OneSignal.initialize(cfg.key!);
    if (kDebugMode) {
      OneSignal.Debug.setLogLevel(OSLogLevel.verbose);
    }
    OneSignal.Notifications.clearAll();
    _initListener();
    hasInit = true;
    pushUserExternalId();
  }

  void _initListener() {
    OneSignal.User.pushSubscription.addObserver((stateChanges) {
      uploadToken();
    });

    OneSignal.User.addObserver((stateChanges) {});

    OneSignal.Notifications.addForegroundWillDisplayListener((event) {
      event.preventDefault();
    });

    OneSignal.Notifications.addClickListener((event) {
      OSNotification notification = event.notification;
      try {
        var actionUrl = notification.additionalData?["url"];
        if (!ZoqiScaredPheebs.isEmpty(actionUrl)) {
          ZoqiTiramisuSacrificeTango.pushNotificationClick(actionUrl);
          handlePushNotification(actionUrl!);
        }
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(10093, e, stack);
      }
      OneSignal.Notifications.clearAll();
    });
  }

  void pushUserExternalId() {
    if (!hasInit) return;
    if (!ZOQI.isInitDone) return;

    int uid = ZOQI.user().uid;
    if (uid > 0) {
      OneSignal.login("$uid");
      uploadToken();
    }
  }

  void pushUserEmail() {
    OneSignal.User.addEmail("");
  }

  void pushUserRegion() {
    OneSignal.User.addTagWithKey("region", ZOQI.user().regionCode);
  }

  void dispose() {
    OneSignal.Notifications.removeClickListener((event) {});
    OneSignal.Notifications.removeForegroundWillDisplayListener((event) {});
  }

  void logout() {}

  void handlePushNotification(String actionUrl) {
    if (!actionUrl.startsWith('http')) return;

    Uri actionUri = Uri.parse(actionUrl);
    Map queryParameters = _urlParameters(actionUri);

    if (actionUrl.contains(zoqi_brainy_kim)) {
      String? goValue =
          _parseParameterValueFromKey(actionUri, zoqi_brainy_vision_davis);
      int cid = _parseIntByValue(goValue);
      if (cid > 0) {
        ZoqiKimLullabyStrayUp.open(cid: cid);
      }
    } else if (actionUrl.contains(zoqi_brainy_oreo)) {
      Map<String, dynamic> qpMap = _parseAllKey2Value(queryParameters);
      if (ZoqiScaredPheebs.isEmptyMap(qpMap)) return;
      if (qpMap.containsKey(zoqi_brainy_vision_davis)) {
        ZOQI.toNamed(qpMap[zoqi_brainy_vision_davis], arguments: qpMap);
      }
    } else if (actionUrl.contains(zoqi_brainy_abraham)) {
      ZOQI.toNamed(ZoqiPasadena.ZoqiAbrahamHippoLullaby);
    } else {}
  }

  String? _parseParameterValueFromKey(Uri uri, String key) {
    Map urlParameters = _urlParameters(uri);
    if (urlParameters.containsKey(key)) {
      return uri.queryParameters[key];
    }
    return null;
  }

  Map _urlParameters(Uri uri) {
    Map queryParameters = uri.queryParameters;
    return queryParameters;
  }

  Map<String, dynamic> _parseAllKey2Value(Map queryParameters) {
    Map<String, dynamic> entry = HashMap();
    var entries = queryParameters.entries.iterator;
    while (entries.moveNext()) {
      var curr = entries.current;
      var currentKey = curr.key.toString();
      var currentValue = curr.value;
      entry[currentKey] = currentValue;
    }
    return entry;
  }

  int _parseIntByValue(String? value) {
    if (!ZoqiScaredPheebs.isEmpty(value)) {
      return ZoqiScaredPheebs.parseInt(value) ?? 0;
    }
    return 0;
  }

  Future<void> uploadToken() async {
    if (hasUploadToken) return;

    if (ZOQI.zoqiBeehive == null) return;

    var token = OneSignal.User.pushSubscription.token;

    if (ZoqiScaredPheebs.isEmpty(token)) return;

    bool rsp = await ZOQI.http.submit(1019, {"token": token});
    if (rsp) {
      hasUploadToken = true;
    }
  }
}
