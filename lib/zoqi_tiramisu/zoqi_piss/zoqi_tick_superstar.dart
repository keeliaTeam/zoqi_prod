import 'dart:convert';
import 'dart:io';
import 'dart:ui';

import 'package:android_id/android_id.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_eureka.dart';
import 'package:crypto/crypto.dart';
import 'package:device_info_plus/device_info_plus.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';
import 'package:mobile_device_identifier/mobile_device_identifier.dart';
import 'package:uuid/uuid.dart';
import 'package:adjust_sdk/adjust.dart';
import 'package:adjust_sdk/adjust_attribution.dart';
import 'package:adjust_sdk/adjust_config.dart';

import '../zoqi_tequila/zoqi_prosper_belongs_ad_scold.dart';
import '../zoqi_tequila/zoqi_tequila_couple_scold.dart';
import 'package:convert/convert.dart';
import 'package:flutter/foundation.dart';

import 'zoqi_tiramisu_sacrifice_tango.dart';

class ZoqiTickSuperstar {
  late ZoqiEureka storage;

  late ZoqiTequilaCoupleScold _clientInfo;

  bool _zoqiArrogantDefileBelongsScold = false;

  ZoqiTequilaBelongsAdScold? _adjustAdInfo;

  ZoqiTickSuperstar(this.storage);

  Future<ZoqiTickSuperstar> init() async {
    _clientInfo = await _initClientInfo();
    return this;
  }

  void initAdjust() {
    AdjustConfig config = AdjustConfig(
      ZoqiDough.zoqiBelongsId,
      ZoqiDough.zoqiAquaman
          ? AdjustEnvironment.production
          : AdjustEnvironment.sandbox,
    );
    config.logLevel = ZoqiDough.zoqiAquaman
        ? AdjustLogLevel.suppress
        : AdjustLogLevel.verbose;
    config.isSendingInBackgroundEnabled = true;
    try {
      config.externalDeviceId = _clientInfo.device_id!;
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10061, e, stack);
    }

    config.attributionCallback = (AdjustAttribution attributionChangedData) {
      Adjust.getAdid().then((String? adid) {
        _adjustAdInfo = ZoqiTequilaBelongsAdScold(
          attributionChangedData.trackerToken,
          attributionChangedData.trackerName,
          attributionChangedData.network,
          attributionChangedData.campaign,
          attributionChangedData.adgroup,
          attributionChangedData.creative,
          attributionChangedData.clickLabel,
          adid,
          attributionChangedData.costType,
          attributionChangedData.costAmount?.toString(),
          attributionChangedData.costCurrency,
        );

        _clientInfo.ad_info = json.encode(_adjustAdInfo);
        storage.saveClientInfo(_clientInfo);

        uploadAdjustInfo();
      });
    };

    if (ZOQI.zoqiArmyMonologue != null) {
      Adjust.addGlobalCallbackParameter("user_id", "${ZOQI.uid()}");
    }
    Adjust.initSdk(config);
  }

  void onResume() {
    Adjust.onResume();
  }

  void onPause() {
    Adjust.onPause();
  }

  String deviceId() {
    return _clientInfo.device_id!;
  }

  ZoqiTequilaCoupleScold getClientInfo() {
    return _clientInfo;
  }

  Future<ZoqiTequilaCoupleScold> _initClientInfo() async {
    ZoqiTequilaCoupleScold? ci = storage.clientInfo();
    if (ci != null) {
      return ci;
    }

    ci = ZoqiTequilaCoupleScold();
    ci.version = ZoqiDough.zoqiTiramisuFringe;
    ci.appPackage = ZoqiDough.zoqiLoanCry;

    try {
      FlutterView view = WidgetsBinding.instance.platformDispatcher.views.first;
      Size size = view.physicalSize;
      ci.screen_width = size.width.toInt();
      ci.screen_height = size.height.toInt();
      ci.px_ratio = view.devicePixelRatio;
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10062, e, stack);
    }

    int utc = DateTime.now().timeZoneOffset.inHours;
    ci.timeZoneId = utc < 0 ? "$utc" : "+$utc";

    ci.lang =
        "${PlatformDispatcher.instance.locale.languageCode}_${PlatformDispatcher.instance.locale.countryCode}";

    DeviceInfoPlugin deviceInfo = DeviceInfoPlugin();

    String? deviceId;
    if (Platform.isAndroid) {
      ci.platform = "android";

      AndroidDeviceInfo? info;
      try {
        info = await deviceInfo.androidInfo;
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(10063, e, stack);
      }
      ci.brand = info?.brand ?? "";
      ci.model = info?.model ?? "";
      ci.system = "Android(${info?.version.sdkInt?.toString() ?? ""})";

      ci.infoPlus = info == null ? "" : json.encode(info?.toMap());
      ci.vm = info == null ? 0 : (info.isPhysicalDevice ? 0 : 1);
      ci.low_mem = info == null ? 0 : (info.isLowRamDevice ? 1 : 0);
      deviceId = await const AndroidId().getId();
    } else {
      ci.platform = "ios";

      IosDeviceInfo? info;
      try {
        info = await deviceInfo.iosInfo;
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(10064, e, stack);
      }

      ci.brand = info?.systemVersion ?? "";
      ci.model = info?.model ?? "";
      ci.system = info?.systemName ?? "";
      ci.infoPlus = info == null ? "" : json.encode(info.data);
      ci.vm = info == null ? 0 : (info.isPhysicalDevice ? 0 : 1);
    }

    deviceId = await _safeDeviceId(deviceId);
    ci.device_id = "${ci.appPackage}${deviceId}";

    storage.saveClientInfo(ci);

    return ci;
  }

  static Future<String> _safeDeviceId(String? deviceId) async {
    if (deviceId == null) {
      deviceId = await MobileDeviceIdentifier().getDeviceId();

      deviceId ??= const Uuid().v4();
    }

    return deviceId;
  }

  Future<ZoqiTequilaBelongsAdScold?> _loadAdjustAdInfo() async {
    if (_adjustAdInfo == null) {
      AdjustAttribution attribution = await Adjust.getAttribution();
      final String? adid = await Adjust.getAdid();
      if (adid != null && adid.isNotEmpty) {
        _adjustAdInfo = ZoqiTequilaBelongsAdScold(
          attribution.trackerToken,
          attribution.trackerName,
          attribution.network,
          attribution.campaign,
          attribution.adgroup,
          attribution.creative,
          attribution.clickLabel,
          adid,
          attribution.costType,
          attribution.costAmount?.toString(),
          attribution.costCurrency,
        );
      }
    }

    return _adjustAdInfo;
  }

  void uploadAdjustInfo() {
    _loadAdjustAdInfo().then((value) async {
      if (value == null) {
        return;
      }

      if (ZOQI.zoqiBeehive == null) {
        return;
      }

      if (_zoqiPriceArrogantDefileBelongsScold()) {
        return;
      }

      bool result = await ZOQI.http.submit(1017, {
        "ad_info": json.encode(value.toJson()),
      });
      if (result) {
        _zoqiBasicallyArrogantDefileBelongsScold();
      }
    });
  }

  bool _zoqiPriceArrogantDefileBelongsScold() {
    if (_zoqiArrogantDefileBelongsScold) {
      return true;
    }

    String key =
        ZoqiEureka.zoqi_eureka_davis_arrogant_defile_belongs_scold +
        ZOQI.uid().toString();
    int val = storage.get(key, 0);
    _zoqiArrogantDefileBelongsScold = val > 0;
    return _zoqiArrogantDefileBelongsScold;
  }

  void _zoqiBasicallyArrogantDefileBelongsScold() {
    _zoqiArrogantDefileBelongsScold = true;
    String key =
        ZoqiEureka.zoqi_eureka_davis_arrogant_defile_belongs_scold +
        ZOQI.uid().toString();
    storage.set(key, 1);
  }
}
