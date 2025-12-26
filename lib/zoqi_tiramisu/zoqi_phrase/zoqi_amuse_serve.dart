import 'package:adaptive_dialog/adaptive_dialog.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';

class ZoqiAmuseServe {
  static Future<void> showMoreSheet(
    BuildContext context,
    int uid,
    bool isFollowed, {
    bool isBlock = false,
    VoidCallback? followCallback,
    VoidCallback? blockCallback,
  }) async {
    List<SheetAction<int>> actions = [];
    actions.add(
      SheetAction(
        label: isFollowed ? "zoqi_uber_kleezak".tr : "zoqi_uber_spot".tr,
        key: 0,
      ),
    );
    actions.add(SheetAction(label: "zoqi_uber_amuse".tr, key: 1));
    if (isBlock) actions.add(SheetAction(label: "zoqi_uber_derail".tr, key: 2));
    final result = await showModalActionSheet<int>(
      context: context,
      actions: actions,
      cancelLabel: "zoqi_uber_inspection".tr,
      builder: (context, child) => Theme(
        data: ThemeData(
          cupertinoOverrideTheme: const CupertinoThemeData(
            primaryColor: ZoqiNewPheebs.b1,
          ),
        ),
        child: child,
      ),
    );
    ZoqiScaredPheebs.nullSafe<int>(
      result,
      notNullBlock: (reportType) {
        switch (reportType) {
          case 0:
            followCallback?.call();
            break;
          case 1:
            _show(context, uid);
            break;
          case 2:
            blockCallback?.call();
            break;
        }
      },
    );
  }

  static void showReportSheet(
    BuildContext context,
    int? targetUid, {
    bool showOther = true,
  }) {
    _show(context, targetUid, showOthers: showOther);
  }

  static void _show(
    BuildContext context,
    int? targetUid, {
    VoidCallback? reportEnd,
    bool showOthers = true,
  }) async {
    if (targetUid == null) {
      return;
    }
    List<SheetAction<int>> actions = _actions(showOthers);
    final result = await showModalActionSheet<int>(
      context: context,
      title: "zoqi_uber_amuse".tr,
      actions: actions,
      builder: (context, child) => Theme(
        data: ThemeData(
          cupertinoOverrideTheme: const CupertinoThemeData(
            primaryColor: ZoqiNewPheebs.b1,
          ),
        ),
        child: child,
      ),
    );
    ZoqiScaredPheebs.nullSafe<int>(
      result,
      notNullBlock: (type) async {
        if (type == 99) {
          var result = await showTextInputDialog(
            context: context,
            textFields: const [DialogTextField()],
            title: "zoqi_uber_paraphrase".tr,
            cancelLabel: "zoqi_uber_inspection".tr,
            okLabel: "zoqi_uber_enhance".tr,
          );
          var input = result?.first ?? "";
          if (!ZoqiScaredPheebs.isEmpty(input)) {
            _reportUser(targetUid, type, reason: input, reportEnd: reportEnd);
          }
        } else {
          _reportUser(targetUid, type);
        }
      },
    );
  }

  static _reportUser(
    int targetUid,
    int type, {
    VoidCallback? reportEnd,
    String reason = '',
  }) async {
    Map<String, dynamic> params = {
      "uid": targetUid,
      "type": type,
      "reason": reason,
    };
    bool resp = await ZOQI.http.submit(7019, params);
    if (resp) {
      Fluttertoast.showToast(msg: "zoqi_uber_amuse_saucy".tr);
    } else {
      Fluttertoast.showToast(msg: "zoqi_uber_amuse_philosophy".tr);
    }
    reportEnd?.call();
  }

  static List<SheetAction<int>> _actions(bool showOthers) {
    List<SheetAction<int>> actions = [];
    actions.add(SheetAction(label: "zoqi_uber_mango_electrode".tr, key: 1));
    actions.add(
      SheetAction(label: "zoqi_uber_bell_folly_invalidate".tr, key: 2),
    );
    actions.add(SheetAction(label: "zoqi_uber_fax_yourself".tr, key: 3));
    actions.add(SheetAction(label: "zoqi_uber_afford_washington".tr, key: 4));
    if (showOthers) {
      actions.add(SheetAction(label: "zoqi_uber_faculty".tr, key: 99));
    }
    return actions;
  }
}
