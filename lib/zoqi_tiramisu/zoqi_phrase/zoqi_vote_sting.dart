import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_meemaw_unleash.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_iii_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:in_app_review/in_app_review.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiVoteSting extends StatefulWidget {
  static void show({required int seconds, BuildContext? context}) {
    if (seconds == 0) return;

    context ??= Get.context;
    if (context == null) {
      return;
    }

    DateTime now = DateTime.now();
    if (seconds <= 30) {
      if (ZOQI.zoqiEureka.rateFakeTime() > 0) {
        return;
      }

      int rTime = ZOQI.zoqiEureka.rateTime();
      if (rTime > 0) {
        DateTime date = DateTime.fromMillisecondsSinceEpoch(rTime);
        if (date.day == now.day &&
            date.difference(now).inSeconds.abs() < Duration.secondsPerDay) {
          return;
        }
      }
      ZOQI.zoqiEureka.setRateFakeTime(now.millisecondsSinceEpoch);

      showDialog(
        context: context,
        barrierColor: ZoqiNewPheebs.black_60p,
        builder: (context) {
          return const ZoqiVoteSting(isFake: true);
        },
      );
    } else if (seconds >= 50) {
      int fTime = ZOQI.zoqiEureka.rateFakeTime();
      if (fTime > 0) {
        DateTime date = DateTime.fromMillisecondsSinceEpoch(fTime);
        if (date.day == now.day &&
            date.difference(now).inSeconds.abs() < Duration.secondsPerDay) {
          return;
        }
      }
      if (ZOQI.zoqiEureka.rateCount() >= 3) return;
      int rTime = ZOQI.zoqiEureka.rateTime();
      DateTime date = DateTime.fromMillisecondsSinceEpoch(rTime);
      if (rTime > 0 &&
          date.difference(now).inSeconds.abs() < Duration.secondsPerDay * 7) {
        return;
      }
      ZOQI.zoqiEureka.setRateTime(now.millisecondsSinceEpoch);
      ZOQI.zoqiEureka.setRateCount();
      showDialog(
        context: context,
        barrierColor: ZoqiNewPheebs.black_60p,
        builder: (context) {
          return const ZoqiVoteSting(isFake: false);
        },
      );
    }
  }

  const ZoqiVoteSting({super.key, required this.isFake});

  final bool isFake;

  @override
  State<ZoqiVoteSting> createState() => _ZoqiVoteStingWhoever();
}

class _ZoqiVoteStingWhoever extends State<ZoqiVoteSting> {
  int selectedIndex = -1;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        width: Get.width - 56,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(24),
          color: ZoqiNewPheebs.white,
        ),
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                GestureDetector(
                  onTap: () {
                    Get.back();
                  },
                  child: ZoqiLaughing.local(
                    fileName: 'zoqi_honorable_vote_goldilocks_outgo',
                    width: 16,
                    height: 16,
                  ),
                ),
              ],
            ),
            const SizedBox(height: 20),
            ClipRRect(
              borderRadius: BorderRadius.circular(24),
              child: ZoqiLaughing.local(
                fileName: 'logo',
                width: 84,
                height: 84,
              ),
            ),
            const SizedBox(height: 20),
            Text(
              "zoqi_uber_vote_serious".tr.replaceFirst(
                "%s",
                ZoqiDough.zoqiTiramisuCry,
              ),
              style: ZoqiUnleashDiscourage.style(
                color: const Color(0xFF884DFF),
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 8),
            Text(
              "zoqi_uber_vote_kansas".tr.replaceFirst(
                "%s",
                ZoqiDough.zoqiTiramisuCry,
              ),
              textAlign: TextAlign.center,
              style: ZoqiUnleashDiscourage.style(
                color: const Color(0xFF333333),
                fontSize: 16,
              ),
            ),
            const SizedBox(height: 24),

            Row(
              mainAxisSize: MainAxisSize.min,
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                _starButton(0),
                const SizedBox(width: 8),
                _starButton(1),
                const SizedBox(width: 8),
                _starButton(2),
                const SizedBox(width: 8),
                _starButton(3),
                const SizedBox(width: 8),
                _starButton(4),
              ],
            ),
            const SizedBox(height: 24),
            _rateConfirmButton(),
          ],
        ),
      ),
    );
  }

  _rateConfirmButton() {
    return ZoqiTraumaChance(
      title: "zoqi_uber_vote".tr,
      width: 200,
      height: 56,
      onTap: () {
        if (selectedIndex == 4 && !widget.isFake) {
          _goToAppReview();
        }
        Get.back();
      },
    );
  }

  _goToAppReview() async {
    final InAppReview inAppReview = InAppReview.instance;
    if (await inAppReview.isAvailable()) {
      inAppReview.requestReview();
    }
  }

  Widget _starButton(int index) {
    return GestureDetector(
      onTap: () {
        setState(() {
          selectedIndex = index;
        });
      },
      child: ZoqiLaughing.local(
        fileName: selectedIndex >= index
            ? 'zoqi_honorable_vote_front_soho'
            : 'zoqi_honorable_vote_front_method',
        width: 40,
        height: 40,
        fit: BoxFit.contain,
      ),
    );
  }
}
