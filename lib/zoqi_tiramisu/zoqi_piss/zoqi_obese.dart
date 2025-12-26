import 'dart:async';
import 'dart:io';
import 'dart:math';

import 'package:adjust_sdk/adjust.dart';
import 'package:adjust_sdk/adjust_event.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dot.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_stadium_hippo.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_wrist_suffocate/zoqi_suffocate_sense.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_couple_scold.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_stadium_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army_monologue.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army_monologue_important_hippo.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_armor.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_instantly_tiramisu.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_disturbing_kim_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tick_superstar.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_uber_anxiety.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_boat_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_aye_shirt.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_puke_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_brainy_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_concerned_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_chip.pb.dart';
import 'package:event_bus/event_bus.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_aihelp/flutter_aihelp.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:get/get.dart';
import 'package:logger/logger.dart';
import 'package:onesignal_flutter/onesignal_flutter.dart';
import 'package:path_provider/path_provider.dart';
import 'package:url_launcher/url_launcher.dart';

import '../zoqi_wrist_suffocate/zoqi_suffocate_stadium.dart';
import '../zoqi_tequila/zoqi_tiramisu_sense.dart';
import '../zoqi_tequila/zoqi_sense.dart';
import '../zoqi_tequila/zoqi_beehive.dart';
import '../zoqi_tequila/zoqi_army_determine.dart';
import '../zoqi_heather/zoqi_armor_nearly_venus.dart';
import '../zoqi_tarantula/zoqi_explosive_playwright_kinda.dart';
import '../zoqi_tarantula/zoqi_primitive_urination.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_heather/zoqi_wrist.dart';
import '../proto/zoqi_journey.pb.dart';
import '../proto/common.pb.dart';
import '../proto/object.pb.dart';
import 'zoqi_db.dart';
import 'zoqi_eureka.dart';
import 'package:path/path.dart' as Path;

class ZoqiObese {
  EventBus eventBus = EventBus(sync: false);

  void fire(dynamic event) {
    eventBus.fire(event);
  }

  StreamSubscription<T> listen<T>(
    void Function(T event)? onData, {
    Function? onError,
    void Function()? onDone,
    bool? cancelOnError,
  }) {
    return eventBus.on<T>().listen(
      onData,
      onError: onError,
      onDone: onDone,
      cancelOnError: cancelOnError,
    );
  }

  late ZoqiEureka zoqiEureka;

  late ZoqiWrist http;

  late ZoqiTickSuperstar deviceService;

  bool socketInit = false;
  late ZoqiArmor socket;

  late MethodChannel? methodChannel;

  late String filePath;
  late String cachePath;
  late String rootPath;

  late String userPath;

  late ZoqiDb zoqiDb;

  ZoqiBeehive? zoqiBeehive;

  ZoqiArmyMonologue? zoqiArmyMonologue;

  late ZoqiSense zoqiSense;

  bool isInitDone = false;

  bool isDBInitDone = false;

  Future<void> init() async {
    zoqiEureka = await ZoqiEureka().init(ZoqiDough.zoqiTiramisuCry);
    filePath = (await getApplicationDocumentsDirectory()).path;
    cachePath = (await getApplicationCacheDirectory()).path;
    rootPath = Path.join(filePath, "app");

    zoqiBeehive = zoqiEureka.session();
    if (zoqiBeehive != null) {
      zoqiArmyMonologue = zoqiEureka.userRuntime(zoqiBeehive!.user.uid);

      await _zoqiHerpesArmyGossip();
    }

    deviceService = await ZoqiTickSuperstar(zoqiEureka).init();

    ZoqiSuffocateSense? cachedConfig = zoqiEureka.respConfig();

    http = _buildZoqiWrist(cachedConfig?.router.http);
    if (zoqiBeehive != null) {
      ZoqiPukeTango.instance.zoqiVenus();
      ZoqiPukeTango.instance.zoqiUkuleleTendBeverage();

      initCustom();
    }

    deviceService.initAdjust();
    ZoqiTiramisuSacrificeTango.zoqiOnTiramisuOptimalUp();

    await refreshZoqiSense(
      quickRefresh: false,
      onResume: false,
      cachedConfig: cachedConfig,
    );

    ZoqiBrainyTango.instance.init(zoqiSense.getPushKey());

    ZoqiRTCTango.instance.init();

    ZoqiArmorNearlyVenus.init();
    socket = ZoqiArmor();
    socket.start();
    socketInit = true;

    eventBus.on<ZoqiStadiumHippo>().listen(_onZoqiStadiumHippo);
    eventBus.on<UserRuntimePSH>().listen(_onZoqiArmyMonologuePSH);
    eventBus.on<AlertNotify>().listen((event) {
      if (event.hasMsg()) {
        Get.defaultDialog(
          title: "",
          middleText: event.msg,
          onConfirm: Get.back,
          titleStyle: const TextStyle(fontSize: 1),
        );
      }
    });
    eventBus.on<PopupNotify>().listen((event) {
      switch (event.type) {
        case PopupNotify_PopupNotifyType.COMMON_POPUP:
          ZoqiTroopCall.alert(title: event.title, middleText: event.msg);
          break;
        case PopupNotify_PopupNotifyType.COMMON_SNACKBAR:
          Get.snackbar(
            event.title,
            event.msg,
            icon: ZoqiConcernedLaughing(url: event.icon),
            backgroundColor: Colors.white,
          );
          break;
        case PopupNotify_PopupNotifyType.COIN_REWARD:
          Get.toNamed(
            ZoqiPasadena.ZoqiExplosivePlaywrightLullaby,
            arguments: ZoqiExplosivePlaywrightKinda(event.title, event.msg.tr),
          );
          break;
        default:
          ZoqiTroopCall.alert(title: event.title, middleText: event.msg);
          break;
      }
    });

    ZoqiArmyHulkSymbolicTango().start();

    _initMethodChannelCall();
    if (Platform.isAndroid) {
      _loadInstallReferrer();
    }

    isInitDone = true;
  }

  String rootRouteName = ZoqiPasadena.ZoqiCathyLullaby;

  goto(String routeUrl) {
    if (routeUrl.startsWith("/")) {
      ZOQI.toNamed(routeUrl);
    } else if (routeUrl.startsWith("http")) {
      ZOQI.toNamed(
        ZoqiPasadena.ZoqiMotorizeLullaby,
        arguments: ZoqiMotorizeUrination(
          "",
          routeUrl,
          showHtmlTitle: true,
          showNavbar: true,
        ),
      );
    } else if (routeUrl.startsWith("xhttp")) {
      String url = routeUrl.substring(1);
      try {
        final Uri? uri = Uri.tryParse(url.trimLeft());
        if (uri != null) {
          launchUrl(uri);
        }
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(50001, e, stack);
      }
    } else if (routeUrl.startsWith("t://")) {
      try {
        String url = routeUrl.substring("t://".length);
        launch(url);
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(50002, e, stack);
      }
    } else {
      ZoqiInstantlyTiramisu? app = ZoqiInstantlyTiramisu.fromUrl(routeUrl);
      if (app != null) {
        ZOQI.toNamed(ZoqiPasadena.ZoqiInstantlyTiramisuLullaby, arguments: app);
      } else {}
    }
  }

  toRoot(String newRouteName, {dynamic arguments}) {
    if (rootRouteName != newRouteName) {
      rootRouteName = newRouteName;
    }
    if (Get.currentRoute != newRouteName) {
      return Get.offAllNamed(newRouteName, arguments: arguments);
    }
  }

  Future<T?>? toNamed<T>(
    String page, {
    dynamic arguments,
    int? id,
    bool preventDuplicates = true,
    Map<String, String>? parameters,
  }) {
    if (ZoqiPasadena.perCheck(page)) {
      return null;
    }
    return Get.toNamed<T>(
      page,
      arguments: arguments,
      id: id,
      preventDuplicates: preventDuplicates,
      parameters: parameters,
    );
  }

  Future<T?>? offNamed<T>(
    String page, {
    dynamic arguments,
    int? id,
    bool preventDuplicates = true,
    Map<String, String>? parameters,
  }) {
    if (ZoqiPasadena.perCheck(page)) {
      return null;
    }
    return Get.offNamed<T>(
      page,
      arguments: arguments,
      id: id,
      preventDuplicates: preventDuplicates,
      parameters: parameters,
    );
  }

  void toTabUp(String routeName) {
    Get.offNamedUntil(routeName, (Route<dynamic> route) {
      if (route.settings.name == ZoqiPasadena.ZoqiHarmlessLullaby) {
        return true;
      }
      return false;
    });
  }

  void home() {
    toRoot(ZoqiPasadena.ZoqiHarmlessLullaby);
  }

  Future<void> _onZoqiStadiumHippo(ZoqiStadiumHippo event) async {
    if (event.result == ZoqiStadiumSalvage.INIT) {
      toRoot(ZoqiPasadena.ZoqiStadiumLullaby);
    } else if (event.result == ZoqiStadiumSalvage.SUCC) {
      if (event.respLogin != null) {
        await _onZoqiSuffocateStadium(event.respLogin!);
      }
      home();
      ZoqiTiramisuSacrificeTango.socketAuth(3);
      socket.auth();
    } else if (event.result == ZoqiStadiumSalvage.LOGOUT) {
      if (isDBInitDone) {
        zoqiDb.dispose();
      }
      ZoqiKimTango.instance.dispose();
      ZoqiDisturbingKimTango.instance.dispose();
      zoqiEureka.removeSession();
      zoqiBeehive = null;
      http.dispose();
      http = _buildZoqiWrist(zoqiSense.http);

      socket.reconnect("logout");

      toRoot(ZoqiPasadena.ZoqiStadiumLullaby);
    } else if (event.result == ZoqiStadiumSalvage.BLOCK) {
      toRoot(ZoqiPasadena.ZoqiCathyLullaby);
      EasyLoading.show(status: "Loading".tr, dismissOnTap: false);
    } else {
      toRoot(ZoqiPasadena.ZoqiStadiumLullaby);
    }
  }

  Future<void> _onZoqiSuffocateStadium(ZoqiSuffocateStadium resp) async {
    _zoqiSpectrumSuffocateStadium(resp);

    await _zoqiHerpesArmyGossip();

    http.dispose();
    http = _buildZoqiWrist(zoqiSense.http);

    ZoqiPukeTango.instance.zoqiVenus();
    ZoqiPukeTango.instance.zoqiUkuleleTendBeverage();

    AdjustEvent event = AdjustEvent(ZoqiDough.zoqiBelongsStadiumDeliver);
    event.addCallbackParameter("user_id", "${uid()}");
    Adjust.trackEvent(event);

    initCustom();
  }

  void _zoqiSpectrumSuffocateStadium(ZoqiSuffocateStadium resp) {
    zoqiBeehive = ZoqiBeehive()
      ..secret = resp.secret
      ..session = resp.session
      ..user = resp.user;
    zoqiArmyMonologue = resp.runtime;

    zoqiEureka.saveSession(zoqiBeehive!);
    zoqiEureka.saveUserRuntime(zoqiBeehive!.user.uid, resp.runtime);
  }

  void updateLocalUserBirthday(String birthday) {
    if (zoqiBeehive == null || ZoqiScaredPheebs.isEmpty(birthday)) {
      return;
    }
    zoqiBeehive!.user.birthday = birthday;
    zoqiEureka.saveSession(zoqiBeehive!);
  }

  ZoqiWrist _buildZoqiWrist(List<HttpServerVO>? httpServers) {
    String apiAddress = ZoqiDough.zoqiWeathermanBaguette;
    if (httpServers != null && httpServers.isNotEmpty) {
      int random = Random.secure().nextInt(100);
      for (HttpServerVO vo in httpServers) {
        random -= vo.weight;
        if (random <= 0) {
          apiAddress =
              "${vo.url}:${vo.port}${ZoqiDough.zoqiWeathermanOrthopedic}";
          break;
        }
      }
    }

    return ZoqiWrist.create(
      zoqiBeehive == null
          ? ZoqiDough.zoqiFantasyAnnoyingDavis
          : zoqiBeehive!.secret,
      zoqiBeehive?.session,
      apiAddress,
      deviceService.getClientInfo().userAgent,
    );
  }

  Future<void> refreshZoqiSense({
    bool quickRefresh = false,
    bool onResume = false,
    ZoqiSuffocateSense? cachedConfig,
  }) async {
    cachedConfig ??= zoqiEureka.respConfig();

    ZoqiSuffocateSense freshConfig = await _refreshZoqiSuffocateSense(
      cachedConfig,
      quickRefresh,
    );

    ZoqiUberAnxiety().updateWithUpgradeResponse(freshConfig.i18ns);

    zoqiSense = ZoqiSense()
      ..iav = freshConfig.iav != ZoqiDot.zoqi_palate_defend
      ..ai = freshConfig.ai == 1
      ..httpConfig = freshConfig.httpConfig
      ..trackTypes = freshConfig.trackTypes
      ..busyPageConfig = freshConfig.busyPageConfig
      ..socket = freshConfig.router.socket
      ..http = freshConfig.router.http
      ..ngc = freshConfig.ngc
      ..configs = ZoqiTiramisuSense.fromJson(freshConfig.configs.val)
      ..gifts = (freshConfig.gifts.val as List<dynamic>)
          .map((e) => VoGift.fromJson(e))
          .toList()
      ..imageSize = freshConfig.imageSize;

    int prevAppConfigVersion = cachedConfig != null
        ? cachedConfig.configs.version
        : 0;
    if (onResume) {
      if (prevAppConfigVersion != freshConfig.configs.version) {
        fire(zoqiSense.configs);
      }
    }
  }

  Future<ZoqiSuffocateSense> _refreshZoqiSuffocateSense(
    ZoqiSuffocateSense? cfg,
    bool quickRefresh,
  ) async {
    ZoqiTequilaCoupleScold clientInfo = deviceService.getClientInfo();

    int i18nVersion = 0;
    int cfgVersion = 0;
    int giftVersion = 0;

    late Duration timeout;
    if (cfg != null) {
      i18nVersion = cfg.i18ns.version;
      cfgVersion = cfg.configs.version;
      giftVersion = cfg.gifts.version;
      timeout = const Duration(seconds: 3);
    } else {
      timeout = const Duration(seconds: 5);
    }

    do {
      int apiId;
      Map<String, dynamic> params = {
        "iav": cfg == null ? ZoqiDot.zoqi_palate_bordeaux : cfg.iav,
        "i18n_version": i18nVersion,
        "cfg_version": cfgVersion,
        "gift_version": giftVersion,
      };

      if (kDebugMode) {
        params["debug"] = 1;
      }

      if (quickRefresh && cfg != null && zoqiBeehive != null) {
        apiId = 1012;
        params["package_name"] = ZoqiDough.zoqiLoanCry;
        params["client_version"] = ZoqiDough.zoqiTiramisuFringe;
        params["device_id"] = clientInfo.device_id;
        params["lang"] = clientInfo.lang;
      } else {
        apiId = 1010;
        params["client_info"] = clientInfo.toJsonString();
      }

      ZoqiSuffocateSense? rsp = await http.rest(
        apiId,
        params,
        (p) {
          return ZoqiSuffocateSense.fromJson(p);
        },
        autoToastOnError: cfg == null,
        timeout: timeout,
      );

      if (rsp != null) {
        if (cfg != null) {
          cfg.upgrade(rsp);
        } else {
          cfg = rsp;
        }
        zoqiEureka.saveRespConfig(cfg);
      } else {
        if (cfg == null) {
          await 1.delay();
        }
      }
    } while (cfg == null);

    return cfg;
  }

  int uid() {
    if (zoqiBeehive == null) {
      fire(ZoqiStadiumHippo(ZoqiStadiumSalvage.LOGOUT));
      return 0;
    }
    return zoqiBeehive!.user.uid;
  }

  int uidOrZero() {
    if (zoqiBeehive == null) {
      return 0;
    }
    return zoqiBeehive!.user.uid;
  }

  bool isVip() {
    return zoqiArmyMonologue != null && zoqiArmyMonologue!.vip();
  }

  int uCodeInt() {
    if (zoqiBeehive == null) {
      fire(ZoqiStadiumHippo(ZoqiStadiumSalvage.LOGOUT));
      return 0;
    }
    return ZoqiScaredPheebs.stringToInt(zoqiBeehive!.user.ucode) ?? 0;
  }

  ZoqiStadiumArmy user() {
    if (zoqiBeehive == null) {
      fire(ZoqiStadiumHippo(ZoqiStadiumSalvage.LOGOUT));
      return ZoqiStadiumArmy();
    }
    return zoqiBeehive!.user;
  }

  Future<void> _zoqiHerpesArmyGossip() async {
    userPath = Path.join(filePath, ZOQI.uid().toString());
    ZoqiDb dbServices = ZoqiDb();
    await dbServices.init();
    zoqiDb = dbServices;

    ZoqiKimTango.instance.init();
    ZoqiDisturbingKimTango.instance.init();

    ZoqiBrainyTango.instance.pushUserExternalId();

    isDBInitDone = true;
  }

  Future<void> onZoqiMeg() async {
    await ZOQI.http.submit(
      2015,
      {},
      showLoadingUI: true,
      autoToastOnError: true,
      timeout: const Duration(seconds: 3),
    );
    ZOQI.fire(ZoqiStadiumHippo(ZoqiStadiumSalvage.LOGOUT));
  }

  Future<void> onZoqiAyeBelief() async {
    await ZOQI.http.submit(
      2016,
      {},
      showLoadingUI: true,
      autoToastOnError: true,
      timeout: const Duration(seconds: 3),
    );
    ZOQI.fire(ZoqiStadiumHippo(ZoqiStadiumSalvage.LOGOUT));
  }

  Future<void> onZoqiMe() async {
    ZoqiSuffocateStadium? resp = await ZOQI.http.rest(
      2020,
      {},
      (p0) => ZoqiSuffocateStadium.fromJson(p0),
      showLoadingUI: false,
      autoToastOnError: false,
      timeout: const Duration(seconds: 3),
    );
    if (resp != null) {
      _zoqiSpectrumSuffocateStadium(resp);
    }
  }

  ZoqiArmyDetermine? receivables() {
    if (zoqiBeehive == null) return null;
    try {
      return zoqiArmyMonologue?.zoqiArrogantBalladDetermine();
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(50003, e, stack);
      return null;
    }
  }

  bool usable() {
    return zoqiArmyMonologue?.zoqiArrogantThighDetermine() ?? false;
  }

  void _onZoqiArmyMonologuePSH(UserRuntimePSH psh) {
    if (zoqiArmyMonologue == null || zoqiBeehive == null) {
      return;
    }

    if (psh.type < 0 || psh.type > 4) {
      return;
    }

    int userId = zoqiBeehive!.user.uid;
    if (psh.type == 0 || psh.type == 1) {
      zoqiArmyMonologue!.noDisturb = psh.noDisturb;
    }
    if (psh.type == 0 || psh.type == 2) {
      zoqiArmyMonologue!.balance = psh.balance.toInt();
      zoqiArmyMonologue!.hadPaid = psh.hadPaid;
    }
    if (psh.type == 0 || psh.type == 3) {
      zoqiArmyMonologue!.vipExpire = DateTime.fromMillisecondsSinceEpoch(
        psh.vipExpire.toInt(),
      );
    }

    if (psh.type == 0 || psh.type == 4) {
      if (psh.coupons.isEmpty) {
        zoqiArmyMonologue!.coupons = [];
      } else {
        List<ZoqiArmyDetermine> coupons = [];
        for (UserCoupon uc in psh.coupons) {
          ZoqiArmyDetermine c = ZoqiArmyDetermine()
            ..id = uc.id.toInt()
            ..couponId = uc.couponId.toInt()
            ..diamondAmount = uc.diamondAmount.toInt()
            ..status = uc.status.toInt()
            ..vipDuration = uc.vipDuration.toInt()
            ..expireTime = DateTime.fromMillisecondsSinceEpoch(
              uc.expireTime.toInt(),
            );
          coupons.add(c);
        }
        zoqiArmyMonologue!.coupons = coupons;
      }
      ZoqiDisturbingKimTango.instance.zoqiPriceParadigmDetermine();
    }

    zoqiEureka.saveUserRuntime(userId, zoqiArmyMonologue!);
    fire(ZoqiArmyMonologueImportantHippo(zoqiArmyMonologue!));
  }

  void zoqiImportantArmyNoStraighten(int noDisturb) {
    zoqiArmyMonologue!.noDisturb = noDisturb;
    zoqiEureka.saveUserRuntime(uid(), zoqiArmyMonologue!);
    fire(ZoqiArmyMonologueImportantHippo(zoqiArmyMonologue!));
  }

  Future<dynamic> callPlatformMethod(
    String methodName, [
    dynamic arguments,
  ]) async {
    try {
      return await methodChannel?.invokeMethod(methodName, arguments);
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(50004, e, stack);
    }
  }

  void _initMethodChannelCall() {
    methodChannel = const MethodChannel(ZoqiDough.zoqiSpinerSuccessMud);
    methodChannel?.setMethodCallHandler((call) async {
      if (Platform.isAndroid) {
        if (call.method == 'installReferrer') {
          String installReferrer = call.arguments['installReferrer'];
          if (!ZoqiScaredPheebs.isEmpty(installReferrer)) {
            zoqiEureka.setInstallReferrer(installReferrer);
          }
          _requestUpdateInstallReferrer();
        }
      }
    });
  }

  void _loadInstallReferrer() {
    callPlatformMethod("getInstallReferrer");
  }

  void _requestUpdateInstallReferrer() {
    String installReferrer = zoqiEureka.getInstallReferrer();
    if (zoqiBeehive == null || ZoqiScaredPheebs.isEmpty(installReferrer)) {
      return;
    }

    ZOQI.http.submit(1018, {"install_referrer": installReferrer});
  }
}

void initCustom() {
  if (Platform.isIOS) {
    FlutterAihelp().initQA(
      ZOQI.user().ucode,
      ZOQI.user().nickName,
      ZoqiDough.zoqiAiDazzleSimple,
      ZoqiDough.zoqiAiDazzleId,
      ZoqiDough.zoqiAiDazzleDavis,
    );
  } else {
    ZOQI.callPlatformMethod("showQA", <String, dynamic>{
      'ucode': ZOQI.user().ucode,
      'nickName': ZOQI.user().nickName,
      'qa_domain': ZoqiDough.zoqiAiDazzleSimple,
      'qa_app_id': ZoqiDough.zoqiAiDazzleId,
      'qa_app_key': ZoqiDough.zoqiAiDazzleDavis,
      'qa_app_show_dialog': "0",
    });
  }
}

final ZoqiObese ZOQI = ZoqiObese();

class ZoqiPubGranite extends LogFilter {
  @override
  bool shouldLog(LogEvent event) {
    return kDebugMode;
  }
}

final Logger logger = Logger(
  filter: ZoqiPubGranite(),
  printer: HybridPrinter(
    ZoqiAyeShirt(),
    error: PrettyPrinter(
      methodCount: 10,
      errorMethodCount: 8,
      lineLength: 80,
      colors: true,
      printEmojis: false,
      printTime: true,
    ),
  ),
);
