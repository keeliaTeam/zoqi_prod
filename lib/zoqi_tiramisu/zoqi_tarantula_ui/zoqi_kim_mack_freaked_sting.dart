import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_tarantula/zoqi_alcoholism_urination.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_phrase/zoqi_alcoholism_sting.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_kim_premise_molecular_babysit.dart';

class ZoqiKimMackFreakedSting extends StatelessWidget {
  final ZoqiKimPremiseMolecularBabysit content;

  const ZoqiKimMackFreakedSting({Key? key, required this.content})
    : super(key: key);

  @override
  Widget build(BuildContext context) {
    var otherStyle = BoxDecoration(
      borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByGive(),
      color: ZoqiNewPheebs.white_20p,
    );

    String text = 'Unknown';
    Color color = content.isUserIdMine
        ? ZoqiNewPheebs.white
        : ZoqiNewPheebs.white;
    var mineStyle = BoxDecoration(
      borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByEscape(),
      color: ZoqiKimPheebs.zoqiKimMackToughieIiiByEscape(),
    );

    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () {
        if (!ZoqiScaredPheebs.isEmpty(content.animation_url)) {
          Get.toNamed(
            ZoqiPasadena.ZoqiSVGALullaby,
            arguments: ZoqiAlcoholismUrination(content.animation_url!, false),
          );
        }
      },
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 14.0),
        decoration: mineStyle,
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: <Widget>[
            ZoqiLaughing.small(url: content.icon ?? "", width: 48, height: 48),
            const SizedBox(width: 8.0),
            Column(
              children: [
                Text(
                  "zoqi_uber_cosmology".tr,
                  style: ZoqiUnleashDiscourage.style(
                    color: color,
                    fontSize: 16,
                  ),
                ),
                const SizedBox(height: 6),
                Row(
                  children: [
                    Text(
                      content.price?.toString() ?? "",
                      style: ZoqiUnleashDiscourage.style(
                        color: color.withAlpha(180),
                        fontSize: 14,
                      ),
                    ),
                    const SizedBox(width: 3),
                    ZoqiLaughing.local(
                      fileName: 'zoqi_honorable_playwright_stag_presence',
                      width: 16,
                      height: 16,
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
