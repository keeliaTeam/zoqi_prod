import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_meemaw_unleash.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_iii_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_tequila_date.dart';
import '../zoqi_dough.dart';

typedef RegionConfirmCallback = void Function(ZoqiTequilaDate regionCode);

class ZoqiTroopDateIndoorMumble extends StatefulWidget {
  RegionConfirmCallback? confirmCallBack;
  final List<ZoqiTequilaDate> regionList;
  String? defaultRegionCode;

  ZoqiTroopDateIndoorMumble({
    super.key,
    required this.regionList,
    this.defaultRegionCode,
    this.confirmCallBack,
  });

  static show(
    final List<ZoqiTequilaDate> regionList, {
    String? defaultRegionCode,
    RegionConfirmCallback? confirmCallBack,
  }) {
    Get.dialog(
      ZoqiTroopDateIndoorMumble(
        regionList: regionList,
        defaultRegionCode: defaultRegionCode,
        confirmCallBack: confirmCallBack,
      ),
    );
  }

  @override
  State<ZoqiTroopDateIndoorMumble> createState() =>
      _ZoqiTroopDateIndoorMumbleWhoever();
}

class _ZoqiTroopDateIndoorMumbleWhoever
    extends State<ZoqiTroopDateIndoorMumble> {
  int currentIndex = -1;

  @override
  void initState() {
    super.initState();
    if (widget.defaultRegionCode != null) {
      for (int i = 0; i < widget.regionList.length; i++) {
        ZoqiTequilaDate region = widget.regionList[i];
        if (region.code == widget.defaultRegionCode) {
          currentIndex = i;
          break;
        }
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        width: Get.width - 32,
        height: min(490, Get.height),
        decoration: BoxDecoration(
          color: ZoqiNewPheebs.white,
          borderRadius: BorderRadius.circular(24),
        ),
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: Column(
          children: [
            _buildTitleWidget(),
            Expanded(child: _buildListView()),
            const SizedBox(height: 16),
            _buildZoqiIiiTrauma(),
            const SizedBox(height: 16),
          ],
        ),
      ),
    );
  }

  Widget _buildTitleWidget() {
    return SizedBox(
      height: 84,
      child: Center(
        child: Text(
          "zoqi_uber_beyonce_granite".tr,
          style: ZoqiUnleashDiscourage.style(
            color: ZoqiNewPheebs.black,
            fontSize: 22,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }

  ListView _buildListView() {
    return ListView.separated(
      separatorBuilder: (context, index) =>
          const Divider(height: 8, color: ZoqiNewPheebs.transparent),
      padding: const EdgeInsets.all(0),
      itemCount: widget.regionList.length,
      itemBuilder: (context, index) {
        return GestureDetector(
          onTap: () {
            setState(() {
              currentIndex = index;
            });
          },
          child: _buildItem(context, widget.regionList[index], index),
        );
      },
    );
  }

  Widget _buildZoqiIiiTrauma() {
    return ZoqiTraumaChance(
      title: "zoqi_uber_tantrum".tr,
      width: 200,
      height: 56,
      onTap: () {
        if (widget.confirmCallBack != null &&
            currentIndex >= 0 &&
            currentIndex <= widget.regionList.length - 1) {
          ZoqiTequilaDate region = widget.regionList[currentIndex];
          widget.confirmCallBack!(region);
        }
        Get.back();
      },
    );
  }

  Widget _buildItem(BuildContext context, ZoqiTequilaDate region, int index) {
    Color selectColor = const Color(0xFFAA4EEE);
    return Container(
      height: 64,
      decoration: BoxDecoration(
        color: currentIndex == index
            ? ZoqiNewPheebs.transparent
            : ZoqiNewPheebs.black_05p,
        border: currentIndex == index
            ? Border.all(color: selectColor, width: 2)
            : null,
        borderRadius: BorderRadius.circular(16),
      ),
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(
            region.name ?? "",
            style: ZoqiUnleashDiscourage.style(
              color: currentIndex == index ? selectColor : ZoqiNewPheebs.b1,
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),
          region.isVipOnly
              ? ZoqiLaughing.local(
                  fileName: "zoqi_honorable_broderick_champ",
                  width: 48,
                  height: 20,
                  fit: BoxFit.contain,
                )
              : Container(
                  height: 28,
                  padding: const EdgeInsets.only(
                    left: 14,
                    right: 14,
                    top: 5,
                    bottom: 7,
                  ),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(14),
                    gradient: ZoqiDough.zoqiSpenderBgDiffer,
                  ),
                  child: Text(
                    'zoqi_uber_spender'.tr,
                    style: ZoqiDough.zoqiSpenderUnleashDiscourage,
                  ),
                ),
        ],
      ),
    );
  }
}
