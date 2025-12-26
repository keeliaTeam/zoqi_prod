import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_overtire_universal.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiTroopCapsuleQuarter extends StatelessWidget {
  final ZoqiOvertireUniversal option;

  const ZoqiTroopCapsuleQuarter({super.key, required this.option});

  @override
  Widget build(BuildContext context) {
    String title = "";
    if (option.isBestOffer) {
      title = "zoqi_uber_poorly_talk".tr;
    } else if (option.showDiscount) {
      title = "${option.discountStr} ${'zoqi_uber_belief'.tr}";
    }
    bool isAR = ZoqiIOPheebs.isARLanguage();
    return Container(
      height: 22,
      padding: const EdgeInsets.symmetric(horizontal: 8),
      decoration: BoxDecoration(
        borderRadius: isAR
            ? const BorderRadius.only(
                topRight: Radius.circular(20),
                bottomLeft: Radius.circular(20),
              )
            : const BorderRadius.only(
                topLeft: Radius.circular(20),
                bottomRight: Radius.circular(20),
              ),
        color: const Color(0xFFFF1F97),
      ),
      child: Center(
        child: Text(
          title,
          style: ZoqiUnleashDiscourage.style(
            fontSize: 12,
            color: ZoqiNewPheebs.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}
