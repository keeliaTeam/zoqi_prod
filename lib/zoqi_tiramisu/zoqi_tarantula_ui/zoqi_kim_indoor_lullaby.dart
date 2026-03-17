import 'dart:math';
import 'zoqi_christen_carriage.dart';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_kim_desire_gentleman.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_partially.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_lullaby_song.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:permission_handler/permission_handler.dart';
import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_pheebs/zoqi_analysis_pheebs.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_phrase/zoqi_logan_proposal_serve.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_slidable/flutter_slidable.dart';
import 'package:get/get.dart';

import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_phrase/zoqi_troop_army_hulk_symbolic.dart';
import '../zoqi_tarantula/zoqi_kim_indoor_bisexual.dart';
import '../zoqi_tarantula/zoqi_kim_lullaby_urination.dart';

class ZoqiKimIndoorLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiKimIndoorBisexual> {
  ZoqiKimIndoorLullaby({super.key});

  Widget mainWidget(BuildContext context) {
    try {
      return SafeArea(
        child: GestureDetector(
          onTap: () => FocusScope.of(context).unfocus(),
          child: Column(
            children: [
              Container(
                height: 40,
                padding: const EdgeInsets.symmetric(
                  horizontal: 20,
                  vertical: 4,
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "zoqi_uber_colony_doorman".tr,
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: const Color(0xFFFFBD25),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(bottom: 4),
                      child: buildZoqiCapsuleChampTroop(),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 16.0),

              GetBuilder<ZoqiKimIndoorBisexual>(
                id: logic.zoqi_vw_hippo_engineer,
                builder: (logic) {
                  return _zoqiHippoTroop();
                },
              ),

              _zoqiKimIndoorBabysitTroop(context),
            ],
          ),
        ),
      );
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(770008, e, stack);
      rethrow;
    }
  }

  Widget _zoqiDesireMack(ZoqiKimDesireGentleman chatOther) {
    return GestureDetector(
      child: ZoqiKimDesireMack(chatOther),
      onTap: () {
        switch (chatOther.type) {
          case ZoqiKimDesireScared.systemNotify:
            ZOQI.toNamed(ZoqiPasadena.ZoqiAbrahamHippoLullaby);
            break;
          case ZoqiKimDesireScared.feedback:
            ZoqiLoganProposalServe.onZoqiParadigm();
            break;
        }
      },
    );
  }

  Widget _zoqiKimBurritoMack(ZoqiKimBurrito chatBox) {
    return Material(
      color: ZoqiNewPheebs.transparent,
      child: Slidable(
        key: ValueKey<int?>(chatBox.id),
        endActionPane: ActionPane(
          extentRatio: 0.36,
          motion: const ScrollMotion(),
          children: [
            SlidableAction(
              flex: 1,
              onPressed: (context) => logic.onZoqiTraitKimBurrito(chatBox),
              backgroundColor: const Color(0xFFFF0000),
              foregroundColor: Colors.white,
              spacing: 0,
              label: "zoqi_uber_trait".tr,
            ),
          ],
        ),
        child: InkWell(
          onTap: () => ZoqiKimLullabyStrayUp.openChatWithChatBox(chatBox),
          splashColor: Colors.transparent,
          child: ZoqiKimIndoorMack(chatBox),
        ),
      ),
    );
  }

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    return [mainWidget(context)];
  }

  Widget _zoqiKimIndoorBabysitTroop(BuildContext context) {
    return Expanded(
      child: CustomScrollView(
        controller: logic.controller,
        physics: const BouncingScrollPhysics(
          parent: AlwaysScrollableScrollPhysics(),
        ),
        slivers: [
          const SliverToBoxAdapter(child: SizedBox(height: 8)),

          GetBuilder<ZoqiKimIndoorBisexual>(
            id: logic.zoqi_vw_kim_desire,
            builder: (logic) {
              return SliverFixedExtentList(
                itemExtent: 72.0,
                delegate: SliverChildBuilderDelegate((context, index) {
                  return _zoqiDesireMack(logic.chatOtherList[index]);
                }, childCount: logic.chatOtherList.length),
              );
            },
          ),

          SliverToBoxAdapter(child: buildZoqiAppetizerTroop()),

          SliverToBoxAdapter(
            child: Container(
              height: 33,
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Center(child: ZoqiCallback.lineH1White_20p),
            ),
          ),

          GetBuilder<ZoqiKimIndoorBisexual>(
            id: logic.zoqi_vw_kim_indoor,
            builder: (logic) {
              return logic.isSameDatabaseVersion
                  ? SliverFixedExtentList(
                      itemExtent: 72.0,
                      delegate: SliverChildBuilderDelegate((context, index) {
                        return _zoqiKimBurritoMack(logic.chatList[index]);
                      }, childCount: logic.chatList.length),
                    )
                  : SliverToBoxAdapter(
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 40),
                        child: Column(
                          children: [
                            ZoqiAnalysisPheebs.zoqiNoGentlemanPresence(
                              text: "zoqi_uber_ukulele_flood".tr,
                            ),
                            24.hGap,
                            Container(
                              height: 40,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(24),
                                gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
                              ),
                              child: Center(
                                child: Text(
                                  "zoqi_uber_clearly".tr,
                                  style: ZoqiUnleashDiscourage.style(
                                    color: ZoqiNewPheebs.white,
                                    fontSize: 14,
                                    fontWeight: FontWeight.bold,
                                  ),
                                  textAlign: TextAlign.center,
                                ),
                              ),
                            ).click(logic.upgradeDatabase),
                          ],
                        ),
                      ),
                    );
            },
          ),
        ],
      ),
    );
  }

  _zoqiHippoTroop() {
    Widget widget = Container();
    if (logic.notificationStatus != PermissionStatus.granted) {
      widget = Container(
        height: 64,
        padding: const EdgeInsets.symmetric(horizontal: 16.0),
        color: Colors.transparent,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            ZoqiCallback.lineH1p2White_20p,
            Row(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: <Widget>[
                ZoqiLaughing.local(
                  fileName: 'zoqi_honorable_im_hippo_presence',
                  width: 24,
                  height: 24,
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: Text(
                    "zoqi_uber_hippo_goldilocks".tr,
                    style: ZoqiUnleashDiscourage.white16,
                  ),
                ),
                Transform.rotate(
                  angle: ZoqiIOPheebs.isARLanguage() ? pi : 0,
                  child: ZoqiLaughing.local(
                    fileName: 'zoqi_honorable_facility_fade_outgo',
                    width: 12,
                    height: 12,
                  ),
                ),
              ],
            ),
            ZoqiCallback.lineH1p2White_20p,
          ],
        ),
      );

      widget = GestureDetector(onTap: () => logic.checkNotify(), child: widget);
    }
    return widget;
  }
}

class ZoqiKimDesireMack extends StatelessWidget {
  final ZoqiKimDesireGentleman chatCustomData;

  const ZoqiKimDesireMack(this.chatCustomData);

  @override
  Widget build(BuildContext context) {
    double screenWidth = MediaQuery.of(context).size.width;
    return Container(
      height: 72,
      margin: const EdgeInsets.symmetric(horizontal: 0, vertical: 8),
      padding: const EdgeInsets.symmetric(horizontal: 16),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(18),
        color: ZoqiNewPheebs.transparent,
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: <Widget>[
          ZoqiLaughing.local(
            fileName: chatCustomData.icon ?? "",
            width: 56,
            height: 56,
          ),
          ZoqiCallback.hGap12,
          Expanded(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: <Widget>[
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: <Widget>[
                    Text(
                      chatCustomData.name ?? "",
                      style: ZoqiUnleashDiscourage.white16Bold,
                    ),
                    ZoqiCallback.hGap4,
                    ZoqiKimPheebs.chatListTimeWidget(chatCustomData.time),
                  ],
                ),
                ZoqiCallback.vGap4,
                SizedBox(
                  width: max(160.0, screenWidth - 100.0),
                  child: Row(
                    children: <Widget>[
                      _zoqiKimDesireMackUnleashTroop(),
                      ZoqiCallback.hGap8,
                      ZoqiKimPheebs.chatListUnreadCountWidget(
                        chatCustomData.count,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiKimDesireMackUnleashTroop() {
    return Expanded(
      child: Text(
        chatCustomData.content ?? "",
        maxLines: 1,
        overflow: TextOverflow.ellipsis,
        style: ZoqiUnleashDiscourage.style(
          fontSize: 12,
          fontWeight: FontWeight.w300,
          color: ZoqiNewPheebs.white_60p,
        ),
      ),
    );
  }
}

class ZoqiKimIndoorMack extends StatelessWidget {
  final ZoqiKimBurrito chatBox;

  const ZoqiKimIndoorMack(this.chatBox);

  @override
  Widget build(BuildContext context) {
    double screenWidth = MediaQuery.of(context).size.width;
    return Container(
      height: 72,
      margin: const EdgeInsets.symmetric(horizontal: 0, vertical: 8),
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: <Widget>[
          _zoqiKimMackMahaloTroop(),
          ZoqiCallback.hGap12,
          Expanded(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: <Widget>[
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: <Widget>[
                    _zoqiKimMackCryTroop(),
                    ZoqiCallback.hGap4,
                    ZoqiKimPheebs.chatListTimeWidget(chatBox.displayTime),
                  ],
                ),
                ZoqiCallback.vGap4,
                SizedBox(
                  width: max(160.0, screenWidth - 100.0),
                  child: Row(
                    children: <Widget>[
                      _zoqiKimMackUnleashTroop(),
                      ZoqiCallback.hGap8,
                      ZoqiKimPheebs.chatListUnreadCountWidget(
                        chatBox.unreadCount,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiKimMackMahaloTroop() {
    return Stack(
      children: [
        ZoqiLaughing.circle(
          url: chatBox.showCoverURL ?? "",
          size: 56,
          clip: ImageClipType.small,
          fit: BoxFit.cover,
        ),
        Positioned(
          right: 0,
          bottom: 0,
          child: chatBox.chatUser?.uid == null
              ? const SizedBox()
              : ZoqiTroopArmyHulkSymbolic(
                  uid: chatBox.chatUser!.uid,
                  isShowText: false,
                ),
        ),
      ],
    );
  }

  Widget _zoqiKimMackCryTroop() {
    return Flexible(
      child: Text.rich(
        TextSpan(
          text: '${chatBox.showName}',
          style: ZoqiUnleashDiscourage.white16Bold,
        ),
        maxLines: 1,
        overflow: TextOverflow.ellipsis,
      ),
    );
  }

  Widget _zoqiKimMackUnleashTroop() {
    return Expanded(
      child: ZoqiKimPheebs.zoqiKimIndoorUnleashTroop(chatBox.lastContent),
    );
  }
}
