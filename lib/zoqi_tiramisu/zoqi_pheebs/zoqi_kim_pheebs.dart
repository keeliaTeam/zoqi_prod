import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_kim_premise_molecular_babysit.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_lullaby_song.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_shabby_unleash_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_toxic_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:date_format/date_format.dart' as DateFormat;
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import 'zoqi_laughing_spaghetti.dart';
import 'zoqi_io_pheebs.dart';

class ZoqiKimPheebs {
  static String formatListTime(int? milliSeconds, [String? locale]) {
    if (milliSeconds == null || milliSeconds == 0) return '';
    String ret;
    final now = DateTime.now();
    final dateTime = DateTime.fromMillisecondsSinceEpoch(milliSeconds);
    if (dateTime.isAfter(now) || dateTime.year < now.year) {
      ret = ZoqiToxicPheebs.getFormatDateTime(
        dateTime,
        formats: const [
          DateFormat.yyyy,
          '-',
          DateFormat.mm,
          '-',
          DateFormat.dd,
        ],
      );
    } else if (dateTime.month < now.month || dateTime.day <= now.day - 1) {
      ret = ZoqiToxicPheebs.getFormatDateTime(
        dateTime,
        formats: const [DateFormat.mm, '-', DateFormat.dd],
      );
    } else {
      ret = ZoqiToxicPheebs.getFormatDateTime(
        dateTime,
        formats: const [DateFormat.am, ' ', DateFormat.hh, ':', DateFormat.nn],
      );
    }
    return ret;
  }

  static String chatUnreadCount(int? unreadCount) {
    return unreadCount == null || unreadCount == 0
        ? ''
        : (unreadCount > 99 ? '99+' : unreadCount.toString());
  }

  static List<InlineSpan> convertChatListContent(
    ZoqiPremise snap,
    TextStyle style,
  ) {
    List<InlineSpan> texts = [];
    if (!snap.isSupportType) {
      texts.add(TextSpan(text: "zoqi_uber_glenn".tr, style: style));
      return texts;
    }

    var snapType = Snap_SnapType.valueOf(snap.type!);

    if (snapType == Snap_SnapType.TXT_SNAP ||
        snapType == Snap_SnapType.WEAK_SNAP) {
      final copyText = ZoqiShabbyUnleashPheebs.getCopyText(snap.textContent!);
      texts.add(TextSpan(text: copyText, style: style));
    } else if (snapType == Snap_SnapType.IMG_SNAP) {
      texts.add(TextSpan(text: "zoqi_uber_laughing_doorman".tr, style: style));
    } else if (snapType == Snap_SnapType.VOICE_SNAP) {
      texts.add(TextSpan(text: "zoqi_uber_occasion_doorman".tr, style: style));
    } else if (snapType == Snap_SnapType.VIDEO_SNAP) {
      texts.add(
        TextSpan(text: "zoqi_uber_disturbing_doorman".tr, style: style),
      );
    } else if (snapType == Snap_SnapType.JSON_SNAP) {
      String text = ZoqiKimPremiseMolecularBabysit.jsonContentListMessage(
        snap.jsonContentObj,
      );
      texts.add(TextSpan(text: text, style: style));
    }
    return texts;
  }

  static String formatMessageTime(int? milliSeconds, [String? locale]) {
    if (milliSeconds == null) return '';
    String ret;
    final now = DateTime.now();
    final dateTime = DateTime.fromMillisecondsSinceEpoch(milliSeconds);
    if (dateTime.isAfter(now) || dateTime.year < now.year) {
      ret = ZoqiToxicPheebs.getFormatDateTime(
        dateTime,
        formats: ZoqiToxicPheebs.FORMAT_YYYY_MM_DD_HH_MM_SS,
      );
    } else if (dateTime.month < now.month || dateTime.day <= now.day - 1) {
      ret = ZoqiToxicPheebs.getFormatDateTime(
        dateTime,
        formats: const [
          DateFormat.mm,
          '-',
          DateFormat.dd,
          ' ',
          DateFormat.am,
          ' ',
          DateFormat.hh,
          ':',
          DateFormat.nn,
        ],
      );
    } else {
      ret = ZoqiToxicPheebs.getFormatDateTime(
        dateTime,
        formats: const [DateFormat.am, ' ', DateFormat.hh, ':', DateFormat.nn],
      );
    }
    return ret;
  }

  static BorderRadius zoqiKimMackGoodieByGive() {
    return ZoqiIOPheebs.isARLanguage()
        ? const BorderRadius.only(
            topLeft: Radius.circular(24),
            bottomRight: Radius.circular(24),
            bottomLeft: Radius.circular(24),
          )
        : const BorderRadius.only(
            bottomLeft: Radius.circular(24),
            topRight: Radius.circular(24),
            bottomRight: Radius.circular(24),
          );
  }

  static BorderRadius zoqiKimMackGoodieByEscape() {
    return ZoqiIOPheebs.isARLanguage()
        ? const BorderRadius.only(
            bottomLeft: Radius.circular(24),
            topRight: Radius.circular(24),
            bottomRight: Radius.circular(24),
          )
        : const BorderRadius.only(
            topLeft: Radius.circular(24),
            bottomRight: Radius.circular(24),
            bottomLeft: Radius.circular(24),
          );
  }

  static Color zoqiKimMackToughieIiiByEscape() {
    return const Color(0xFF651FFF);
  }

  static Gradient zoqiKimMackToughieDifferByEscape() {
    return LinearGradient(
      begin: Alignment.topCenter,
      end: Alignment.center,
      colors: [
        ZoqiKimPheebs.zoqiKimMackToughieIiiByEscape(),
        ZoqiKimPheebs.zoqiKimMackToughieIiiByEscape(),
      ],
    );
  }

  static Color zoqiKimMackToughieIiiByGive() {
    return ZoqiNewPheebs.white_20p;
  }

  static Color zoqiKimMackUnleashIiiByEscape() {
    return ZoqiNewPheebs.white;
  }

  static Color zoqiKimMackUnleashIiiByGive() {
    return ZoqiNewPheebs.white;
  }

  static PlaceholderWidgetBuilder chatPlaceHolderWidget(
    double? width,
    double? height,
    BorderRadiusGeometry? borderRadius,
  ) {
    Widget ph = Container(
      color: ZoqiNewPheebs.white_20p,
      width: width,
      height: height,
    );

    if (borderRadius != null) {
      ph = ClipRRect(borderRadius: borderRadius, child: ph);
    }

    return ((context, url) {
      return ph;
    });
  }

  static Size imageVideoContainerSize(
    bool isImage,
    double w,
    double h,
    double containWidth,
  ) {
    Size defaultSize = const Size(146, 146);

    if (w <= 0 || h <= 0) {
      return defaultSize;
    }

    double width = min(w, containWidth);
    double height = h / w * width;

    double ratio = w / h;
    if (ratio < 0.4) {
      width = 204;
      height = 510;
    } else if (ratio >= 0.4 && ratio <= 0.5) {
      width = 204;
      height = 204 / ratio;
    } else if (ratio > 0.5 && ratio < 1) {
      width = 405 * ratio;
      height = 405;
    } else if (ratio >= 1 && ratio < 1 / 0.5) {
      height = 405 * (1 / ratio);
      width = 405;
    } else if (ratio >= 1 / 0.5 && ratio < 1 / 0.4) {
      height = 204;
      width = 204 / (1 / ratio);
    } else if (ratio >= 1 / 0.4) {
      height = 204;
      width = 510;
    }
    width /= 2;
    height /= 2;

    return Size(width.round().toDouble(), height.round().toDouble());
  }

  static Widget chatListTimeWidget(int? time) {
    if (time == null || time == 0) {
      return const SizedBox(width: 16.0);
    }
    return Text(
      ZoqiKimPheebs.formatListTime(time),
      style: ZoqiUnleashDiscourage.style(
        fontSize: 12.0,
        fontWeight: FontWeight.w500,
        color: ZoqiNewPheebs.white_40p,
      ),
    );
  }

  static Widget chatListUnreadCountWidget(int? unreadCount) {
    if (unreadCount == null || unreadCount == 0) {
      return const SizedBox(width: 18);
    }
    return Container(
      height: 18.0,
      constraints: const BoxConstraints(minWidth: 18.0),
      padding: const EdgeInsets.symmetric(horizontal: 4.0, vertical: 1.0),
      decoration: BoxDecoration(
        color: const Color(0xFFFF2652),
        borderRadius: BorderRadius.circular(18.0),
      ),
      child: Center(
        child: Text(
          ZoqiKimPheebs.chatUnreadCount(unreadCount),
          style: ZoqiUnleashDiscourage.style(
            fontSize: 10,
            fontWeight: FontWeight.w600,
            color: ZoqiNewPheebs.white,
          ),
        ),
      ),
    );
  }

  static bool disableShowSnackBar() {
    return Get.currentRoute == ZoqiPasadena.ZoqiKimLullaby ||
        Get.currentRoute == ZoqiPasadena.ZoqiPukeSweatyLullaby ||
        Get.currentRoute == ZoqiPasadena.ZoqiChipHippoLullaby;
  }

  static Widget zoqiKimIndoorUnleashTroop(
    List<InlineSpan>? lastContent, {
    TextStyle customStyle = ZoqiUnleashDiscourage.TextWhite_60p_14,
  }) {
    if (lastContent == null) return const SizedBox(width: 0, height: 0);

    return Text.rich(
      TextSpan(children: lastContent),
      maxLines: 1,
      overflow: TextOverflow.ellipsis,
      style: customStyle,
    );
  }

  static void showSnackbar(ZoqiPremise snackInfo) {
    var content = convertChatListContent(
      snackInfo,
      ZoqiUnleashDiscourage.TextB2_16,
    );
    if ([
      ZoqiPasadena.ZoqiChipHippoLullaby,
      ZoqiPasadena.ZoqiDisturbingKimLullaby,
    ].contains(Get.currentRoute))
      return;
    Widget showContent = ZoqiKimPheebs.zoqiKimIndoorUnleashTroop(
      content,
      customStyle: ZoqiUnleashDiscourage.TextB2_16,
    );

    ZoqiTiramisuSacrificeTango.showSnackBar(snackInfo.id!);
    Get.snackbar(
      "",
      "",
      titleText: const SizedBox(),
      messageText: Row(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          ZoqiLaughing.circle(
            url: snackInfo.ownerHead ?? "",
            size: 56,
            clip: ImageClipType.small,
            fit: BoxFit.cover,
          ),
          8.wGap,
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  snackInfo.ownerName ?? "",
                  style: ZoqiUnleashDiscourage.TextB1_16_Bold,
                ),
                2.hGap,
                showContent,
              ],
            ),
          ),
        ],
      ),
      backgroundColor: Colors.white,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
      duration: const Duration(seconds: 2),
      onTap: (snack) {
        ZoqiTiramisuSacrificeTango.clickSnackBar(snackInfo.id!);
        ZoqiKimLullabyStrayUp.openChatWithCid(snackInfo.chatBoxId!);
      },
    );
  }
}
