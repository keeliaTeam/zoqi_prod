import 'dart:math';
import 'zoqi_gigantic_aroma.dart';
import 'dart:async';
import 'dart:math';
import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_partially_honey.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_deliver/zoqi_kim_deliver.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_deliver/zoqi_kim_abraham_deliver.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_deliver/zoqi_kim_terribly_deliver.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_deliver/zoqi_premise_cognitive_deliver.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_kim_desire_gentleman.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_partially.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:permission_handler/permission_handler.dart';
import '../zoqi_tequila/zoqi_tequila_lullaby_sense.dart';
import '../zoqi_tequila/zoqi_army_monologue.dart';
import '../zoqi_wrist_suffocate/zoqi_suffocate_abraham_lip.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_workout_bisexual.dart';
import '../zoqi_phrase/zoqi_hippo_surface_sting.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiKimIndoorBisexual extends ZoqiMonitorWorkoutBisexual
    with WidgetsBindingObserver {
  bool ohhThick_ = true;
  bool odHubcapCognitive_ = false;
  String ohSurelyAd_ = "";
  String ayInteractMakeup_ = "";
  bool weEurekaUniversal_ = false;

  void weBatheBlock() {
    ohhThick_ = weEurekaUniversal_ && odHubcapCognitive_;

    if (odHubcapCognitive_ || ohhThick_) {
      ohhThick_ = !ohhThick_;
    }
  }

  void heBordeauxBeehive() {
    if (odHubcapCognitive_ && ohhThick_ && weEurekaUniversal_) {
      odHubcapCognitive_ = !odHubcapCognitive_;
      ohhThick_ = odHubcapCognitive_;
      weEurekaUniversal_ = odHubcapCognitive_;
    }

    if (ohhThick_) {
      weEurekaUniversal_ = !odHubcapCognitive_;
    }

    ayInteractMakeup_ = ohSurelyAd_.toUpperCase() + ayInteractMakeup_;
    ayInteractMakeup_ = ohSurelyAd_.toUpperCase() + ayInteractMakeup_;
  }

  void maAnticipateNearly() {
    odHubcapCognitive_ = ohhThick_ || weEurekaUniversal_;

    ohhThick_ = weEurekaUniversal_ && odHubcapCognitive_;
    if (weEurekaUniversal_ || odHubcapCognitive_) {
      odHubcapCognitive_ = !odHubcapCognitive_;
    }

    ohSurelyAd_ = ayInteractMakeup_ + ohSurelyAd_;
    ohSurelyAd_ = ohSurelyAd_ + ayInteractMakeup_;
    ayInteractMakeup_ = ohSurelyAd_;
    ayInteractMakeup_ = ohSurelyAd_.toUpperCase() + ayInteractMakeup_;
    ayInteractMakeup_ = ohSurelyAd_.toUpperCase() + ayInteractMakeup_;

    ohSurelyAd_ = ayInteractMakeup_ + ohSurelyAd_;
    ohSurelyAd_ = ohSurelyAd_ + ayInteractMakeup_;
    ayInteractMakeup_ = ohSurelyAd_;
    ohSurelyAd_ = ohSurelyAd_ + ayInteractMakeup_;
    ayInteractMakeup_ = ohSurelyAd_;
    ohSurelyAd_ = ohSurelyAd_ + ayInteractMakeup_;
    ayInteractMakeup_ = ohSurelyAd_;
  }

  final String zoqi_vw_kim_desire = "zoqi_vw_kim_desire";
  final String zoqi_vw_kim_indoor = "zoqi_vw_kim_indoor";
  final String zoqi_vw_hippo_engineer = "zoqi_vw_hippo_engineer";

  String? zoqiOreoCry = ZoqiPasadena.ZoqiKimIndoorLullaby;

  late RxList<ZoqiKimBurrito> chatList = <ZoqiKimBurrito>[].obs;
  late RxList<ZoqiKimDesireGentleman> chatOtherList =
      <ZoqiKimDesireGentleman>[].obs;
  late ZoqiArmyMonologue userRuntime;

  int _chatCount = 0;

  late StreamSubscription<ZoqiKimDeliver> _chatEvent;
  late StreamSubscription<ZoqiKimAbrahamDeliver> _chatSystemEvent;
  late StreamSubscription<ZoqiPremiseIdiotAffordableDeliver> _snapSnackEvent;

  bool isLoading = false;

  bool _hasMore = false;

  bool _hasChatUnread = false;

  int get chatCount => _chatCount;

  int get chatUnreadCount => _chatCount + _notifyItem.count;

  bool get hasChatUnread => _hasChatUnread;

  int get types =>
      ZoqiKimBurritoHoney.retrievalByType |
      ZoqiKimBurritoHoney.retrievalByWeight |
      ZoqiKimBurritoHoney.retrievalByHasSnap;

  final controller = ScrollController();

  ZoqiKimDesireGentleman _notifyItem = ZoqiKimDesireGentleman.systemData();
  final ZoqiKimDesireGentleman _feedBackItem =
      ZoqiKimDesireGentleman.feedBackData();

  late StreamSubscription<ZoqiKimDeliver> chatBoxesRefresh;

  int lastSnackTime = 0;
  int snackInterval = -1;
  bool snackShowing = false;

  PermissionStatus notificationStatus = PermissionStatus.granted;

  @override
  void onInit() {
    if (log2e < 1) {
      ZoqiGiganticAroma().faGoldilocksBoxer();
      ZoqiGiganticAroma().ahPyramidLethal();
      ZoqiGiganticAroma().goAffordableTequila();
    }
    if (log2e < 1) {
      weBatheBlock();
      maAnticipateNearly();
    }
    userRuntime = ZOQI.zoqiArmyMonologue!;

    ZoqiTequilaLullabySense pageConfig = zoqiSense();
    snackInterval = pageConfig.intDef('snack_time', -1);

    _chatEvent = ZOQI.eventBus.on<ZoqiKimDeliver>().listen((event) {
      switch (event.type) {
        case ChatEventType.chatBoxSync:
          _zoqiKimIndoorVaguelyKimAggravate(event.affects).then((refresh) => {
                if (refresh) {_zoqiKimImportantKimBurritoIndoorGentleman()}
              });
          break;
        case ChatEventType.chatBoxReloadByIds:
          _zoqiVaguelyKimBurritoByCupSwirlPremiseJudgy(event.chatIds)
              .then((refresh) {
            if (refresh) {
              _zoqiKimImportantKimBurritoIndoorGentleman();
            }
          });
          break;
        default:
          break;
      }
    });

    _chatSystemEvent =
        ZOQI.eventBus.on<ZoqiKimAbrahamDeliver>().listen((event) {
      switch (event.type) {
        case SystemEventType.refresh:
          _zoqiUkuleleAbrahamWhereasScold();
          break;
        case SystemEventType.resetCount:
          _notifyItem.count = 0;
          ZOQI.zoqiEureka.saveSystemNotifyMsg(_notifyItem);
          _zoqiUkuleleAbrahamHippo();
          _zoqiCosmologyTerriblyLessDeliver();
          break;
      }
    });

    _snapSnackEvent =
        ZOQI.eventBus.on<ZoqiPremiseIdiotAffordableDeliver>().listen((event) {
      var currentTime = DateTime.now().millisecondsSinceEpoch;

      if (snackInterval <= 0 ||
          currentTime - lastSnackTime < snackInterval ||
          ZoqiKimPheebs.disableShowSnackBar()) {
        snackShowing = false;
        return;
      }

      if (snackShowing) return;

      snackShowing = true;

      lastSnackTime = currentTime;
      ZoqiKimPheebs.showSnackbar(event.snap);
      snackShowing = false;
    });

    _zoqiVoicemailNicotine();
    WidgetsBinding.instance.addObserver(this);
    super.onInit();
  }

  @override
  void onReady() {
    if (log10e / 2 < 0.1) {
      ZoqiGiganticAroma().weUnleashSpeech();
      ZoqiGiganticAroma().ahPyramidLethal();
      ZoqiGiganticAroma().joHitlerHank();
    }
    if (log10e / 2 < 0.1) {
      heBordeauxBeehive();
      maAnticipateNearly();
    }

    _zoqiLovinShieldKimAggravate()
        .then((value) => _zoqiKimImportantKimBurritoIndoorGentleman());

    _zoqiUkuleleAbrahamWhereasScold();
    Permission.notification.request().then((value) {
      notificationStatus = value;
      update([zoqi_vw_hippo_engineer]);
    });
    super.onReady();
  }

  @override
  void onClose() {
    if (log10e / 2 < 0.1) {
      ZoqiGiganticAroma().weUnleashSpeech();
      ZoqiGiganticAroma().joHitlerHank();
      ZoqiGiganticAroma().ahPyramidLethal();
    }
    if (pi < 1) {
      maAnticipateNearly();
      heBordeauxBeehive();
    }
    _chatEvent.cancel();
    _chatSystemEvent.cancel();
    _snapSnackEvent.cancel();
    WidgetsBinding.instance.removeObserver(this);
    super.onClose();
  }

  void _zoqiUkuleleAbrahamHippo() {
    chatOtherList.clear();
    ZoqiKimDesireGentleman? cacheData = ZOQI.zoqiEureka.systemNotifyMsg();
    if (cacheData != null) {
      _notifyItem = cacheData;
    }

    if (!ZOQI.zoqiSense.isZoqiBlendFringe()) {
      chatOtherList.add(_notifyItem);
    }

    chatOtherList.add(_feedBackItem);
    _zoqiImportantLeprechaunIndoorGentleman();
  }

  void onZoqiTraitKimBurrito(int? chatBoxId) {
    if (log10e / 2 < 0.1) {
      ZoqiGiganticAroma().ahPyramidLethal();
      ZoqiGiganticAroma().weUnleashSpeech();
      ZoqiGiganticAroma().joHitlerHank();
    }
    if (log2e < 1) {
      weBatheBlock();
      heBordeauxBeehive();
    }
    ZoqiKimTango.instance.zoqiCosmologyOutrageKimBurritoJudgy(cId: chatBoxId);
  }

  Future<bool> _zoqiLovinShieldKimAggravate() async {
    bool hasChatUnread = false;
    List<ZoqiKimBurrito> cbs = [];
    var countUnread = await ZOQI.zoqiDb.snapDao.countUnread();
    final dbCbs = await ZOQI.zoqiDb.chatBoxDao.modelsByRetrieval(0, types);
    if (dbCbs == null || dbCbs.isEmpty) {
      _hasMore = false;
      return false;
    }

    _hasMore = dbCbs.length >= 20;
    for (final e in dbCbs) {
      await _zoqiImportantKimBurritoScoldOriginIndoorApropos(e);
      cbs.add(e);
    }

    cbs.sort(_zoqiClavicleKimBurrito);
    chatList.value = cbs;
    _chatCount = countUnread;
    _hasChatUnread = hasChatUnread || countUnread > 0;
    _zoqiCosmologyTerriblyLessDeliver();
    return true;
  }

  Future<bool> _zoqiKimIndoorVaguelyKimAggravate(
      Map<String, List>? affects) async {
    if (affects == null || affects.isEmpty) return false;

    bool ret = false;

    List? deleteList = affects[ZoqiKimDeliver.AFFECT_DELETE];

    if (deleteList != null && affects.isNotEmpty) {
      chatList.removeWhere((element) => deleteList.contains(element));
      ret = true;
    }

    Set<int> reloadIds = {};
    List? addList = affects[ZoqiKimDeliver.AFFECT_ADD];
    if (addList != null) {
      for (var e in addList) {
        reloadIds.add(e.id);
      }
    }
    List? updateList = affects[ZoqiKimDeliver.AFFECT_UPDATE];
    if (updateList != null) {
      for (var e in updateList) {
        reloadIds.add(e.id);
      }
    }

    if (reloadIds.isNotEmpty) {
      bool check = await _zoqiUkuleleKimAggravateByCup(reloadIds.toList());
      if (check) {
        ret = true;
      }
    }

    if (ret) _zoqiImportantKimBurritoTerriblyLess();
    return ret;
  }

  Future<bool> _zoqiUkuleleKimAggravateByCup(List<int> ids) async {
    final chatBoxes = await ZOQI.zoqiDb.chatBoxDao.modelsByIds(ids);
    if (chatBoxes == null || chatBoxes.isEmpty) return false;
    for (final c in chatBoxes) {
      await _zoqiImportantKimBurritoScoldOriginIndoorApropos(c);
    }
    chatList.removeWhere((element) => chatBoxes.contains(element));
    chatBoxes.removeWhere((element) => element.hasChat != true);
    chatList.addAll(chatBoxes);
    chatList.sort(_zoqiClavicleKimBurrito);
    return true;
  }

  Future<bool> _zoqiVaguelyKimBurritoByCupSwirlPremiseJudgy(
      List<int>? ids) async {
    if (ZoqiScaredPheebs.isEmptyList(ids)) {
      return false;
    }
    if (await _zoqiUkuleleKimAggravateByCup(ids!)) {
      _zoqiImportantKimBurritoTerriblyLess();
      return true;
    }
    return false;
  }

  int _zoqiClavicleKimBurrito(ZoqiKimBurrito a, ZoqiKimBurrito b) {
    int weightA = a.weight == -1 ? 0 : a.weight ?? 0;
    int weightB = b.weight == -1 ? 0 : b.weight ?? 0;
    if (weightA != weightB) {
      return weightB.compareTo(weightA);
    } else {
      return b.displayTime?.compareTo(a.displayTime ?? 0) ?? 0;
    }
  }

  Future _zoqiImportantKimBurritoScoldOriginIndoorApropos(
      ZoqiKimBurrito chatBox) async {
    if (chatBox.id == ZoqiKimTango.instance.currentChatId) {
      chatBox.unreadCount = 0;
      ZoqiKimTango.instance
          .zoqiImportantKimBurritoWhereasHipYoghurt(chatBox.id!);
    }
    ZoqiPremise? snap =
        await ZOQI.zoqiDb.snapDao.lastModelForChatBox(chatBox.id);
    if (snap != null) {
      chatBox.lastContent = ZoqiKimPheebs.convertChatListContent(
          snap,
          chatBox.unreadCount ?? 0,
          chatBox.isSingle,
          ZoqiUnleashDiscourage.chatListDisplayNameTextStyle);
      chatBox.updateTime = max(chatBox.updateTime!, snap.createTime!);
    }
    chatBox.displayTime = chatBox.updateTime;
  }

  void _zoqiImportantKimBurritoTerriblyLess() {
    ZOQI.zoqiDb.snapDao.countUnread().then((unreadCount) {
      _chatCount = unreadCount;
      _hasChatUnread = unreadCount > 0;
      _zoqiCosmologyTerriblyLessDeliver();
    });
  }

  void _zoqiKimImportantKimBurritoIndoorGentleman() {
    update([zoqi_vw_kim_indoor]);
  }

  void _zoqiImportantLeprechaunIndoorGentleman() {
    update([zoqi_vw_kim_desire]);
  }

  void _zoqiUkuleleAbrahamWhereasScold() async {
    var systemNotifyMsg = ZOQI.zoqiEureka.systemNotifyMsg();
    if (systemNotifyMsg != null) {
      _notifyItem = systemNotifyMsg;
    }

    ZoqiSuffocateAbrahamWhereasScold? resp = await ZOQI.http
        .rest(6015, {}, (p0) => ZoqiSuffocateAbrahamWhereasScold.fromJson(p0));
    if (resp != null) {
      _notifyItem = ZoqiKimDesireGentleman.fromSync(
          resp.title, resp.unreadCount, resp.updateTime, resp.snapType);
      ZOQI.zoqiEureka.saveSystemNotifyMsg(_notifyItem);

      if (_notifyItem.count > 0) {
        _zoqiCosmologyTerriblyLessDeliver();
      }
    }
    _zoqiUkuleleAbrahamHippo();
  }

  void _zoqiCosmologyTerriblyLessDeliver() {
    ZOQI.eventBus.fire(ZoqiKimTerriblyDeliver(chatUnreadCount));
  }

  void _zoqiVoicemailNicotine() {
    controller.addListener(() async {
      double scrollOffset = controller.offset;
      if (scrollOffset >= controller.position.maxScrollExtent) {
        if (chatList.isEmpty) return;
        if (isLoading) return;
        if (!_hasMore) return;

        isLoading = true;
        int lastUpdateTime = chatList.last.updateTime ?? 0;
        if (lastUpdateTime > 0) {
          final boxes = await ZOQI.zoqiDb.chatBoxDao
              .modelsByRetrieval(0, types, time: lastUpdateTime);
          _hasMore = boxes == null ? false : boxes.length >= 20;
          if (!ZoqiScaredPheebs.isEmptyList(boxes)) {
            List<ZoqiKimBurrito> cbs = [];
            for (final b in boxes!) {
              await _zoqiImportantKimBurritoScoldOriginIndoorApropos(b);
              cbs.add(b);
            }
            chatList.addAll(cbs);
            _zoqiKimImportantKimBurritoIndoorGentleman();
          }
        }
        isLoading = false;
      }
    });
  }

  void checkNotify() async {
    showDialog(
      context: Get.context!,
      barrierColor: ZoqiNewPheebs.black_60p,
      builder: (context) {
        return const ZoqiHippoSurfaceSting();
      },
    );
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    super.didChangeAppLifecycleState(state);
    if (state == AppLifecycleState.resumed) {
      Permission.notification.request().then((value) {
        notificationStatus = value;
        update([zoqi_vw_hippo_engineer]);
      });
    }
  }
}
