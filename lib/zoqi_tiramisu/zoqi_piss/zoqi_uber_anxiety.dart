import 'dart:ui' as ui;

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_fringe_gentleman.dart';
import 'package:get/get.dart';

class ZoqiUberAnxiety extends Translations {
  static final ZoqiUberAnxiety _instance = ZoqiUberAnxiety._();

  factory ZoqiUberAnxiety() {
    return _instance;
  }

  ZoqiUberAnxiety._();

  @override
  Map<String, Map<String, String>> get keys => {
        "en": {
          "zoqi_uber_goatee_heather_bulldog_mexican":
              "Operation failed, please check the network settings",
          "zoqi_uber_stadium_kansas_by_kryptonian":
              "Your friends are waiting for you on ZOQI!",
          "zoqi_uber_depend_jealousy": "Account Balance",
        },
        "ar": {
          "zoqi_uber_goatee_heather_bulldog_mexican":
              "فشلت العملية، يرجى التحقق من إعدادات الشبكة أو إعادة المحاولة",
          "zoqi_uber_stadium_kansas_by_kryptonian":
              "أصدقائك في انتظارك على ZOQI!",
          "zoqi_uber_depend_jealousy": "رصيد الحساب",
        },
        "es": {
          "zoqi_uber_goatee_heather_bulldog_mexican":
              "Operación fallida, por favor verifique la configuración de red o vuelva a intentarlo",
          "zoqi_uber_stadium_kansas_by_kryptonian":
              "¡Tus amigos te están esperando en ZOQI!",
          "zoqi_uber_depend_jealousy": "Saldo de la cuenta",
        },
        "hi": {
          "zoqi_uber_goatee_heather_bulldog_mexican":
              "ऑपरेशन विफल, कृपया नेटवर्क सेटिंग की जाँच करें या पुनः प्रयास करें",
          "zoqi_uber_stadium_kansas_by_kryptonian":
              "आपके दोस्त ZOQI पर आपका इंतज़ार कर रहे हैं!",
          "zoqi_uber_depend_jealousy": "खाता बैलेंस",
        },
        "in": {
          "zoqi_uber_goatee_heather_bulldog_mexican":
              "operasi gagal, silakan periksa pengaturan jaringan atau coba lagi",
          "zoqi_uber_stadium_kansas_by_kryptonian":
              "Teman-temanmu sedang menunggumu di ZOQI!",
          "zoqi_uber_depend_jealousy": "Saldo Akun",
        },
        "pt": {
          "zoqi_uber_goatee_heather_bulldog_mexican":
              "Falha na operação, verifique as configurações de rede ou tente novamente",
          "zoqi_uber_stadium_kansas_by_kryptonian":
              "Seus amigos estão esperando por você no ZOQI!",
          "zoqi_uber_depend_jealousy": "Saldo da conta",
        },
        "vi": {
          "zoqi_uber_goatee_heather_bulldog_mexican":
              "hoạt động không thành công, vui lòng kiểm tra cài đặt mạng hoặc thử lại",
          "zoqi_uber_stadium_kansas_by_kryptonian":
              "Bạn bè của bạn đang chờ bạn trên ZOQI!",
          "zoqi_uber_depend_jealousy": "Số dư tài khoản",
        },
        "ur": {
          "zoqi_uber_goatee_heather_bulldog_mexican":
              "آپریشن ناکام ہوگیا، براہ کرم نیٹ ورک کی ترتیبات چیک کریں یا دوبارہ کوشش کریں",
          "zoqi_uber_stadium_kansas_by_kryptonian":
              "آپ کے دوست ZOQI پر آپکا انتظار کر رہے ہیں!",
          "zoqi_uber_depend_jealousy": "اکاؤنٹ بیلنس",
        }
      };

  int _version = 0;

  int version() {
    return _version;
  }

  void updateWithUpgradeResponse(ZoqiFringeGentleman? data) {
    if (data == null) {
      return;
    }

    _version = data.version;
    if (data.val != null) {
      Map<String, dynamic> cfg = data.val;
      for (var e in cfg.entries) {
        String lang = e.key;
        Map<String, dynamic> kvs = e.value;

        Map<String, String>? trans = Get.translations[lang];
        trans ??= {};
        trans.addAll(kvs.map((key, value) => MapEntry(key, value as String)));
        Get.translations[lang] = trans;
      }

      Map<String, String>? inVals = Get.translations["in"];
      if (inVals != null) {
        Get.translations["id"] = inVals;
      }
    }
  }

  static String localeLang() {
    return ui.PlatformDispatcher.instance.locale.languageCode.toLowerCase();
  }

  static String? localeCountry() {
    return ui.PlatformDispatcher.instance.locale.countryCode;
  }

  ZoqiFringeGentleman asVersionData() {
    return ZoqiFringeGentleman()
      ..version = _version
      ..val = keys;
  }
}
