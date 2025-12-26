import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_appetizer.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'zoqi_laughing.dart';

class ZoqiTroopAppetizer extends StatelessWidget {
  final List<ZoqiTequilaAppetizer> bannerList;
  final ImageClipType clip;

  const ZoqiTroopAppetizer({
    super.key,
    required this.bannerList,
    this.clip = ImageClipType.origin,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.only(
        bottom: 10,
        left: ZoqiDough.zoqiLullabyInclinedHuntBarista,
        right: ZoqiDough.zoqiLullabyInclinedHuntBarista,
      ),
      decoration: const BoxDecoration(borderRadius: ZoqiDough.zoqiGoateeGoodie),
      child: _zoqiExciting(),
    );
  }

  Widget _zoqiExciting() {
    return CarouselSlider(
      items: bannerList.map((elem) {
        return GestureDetector(
          onTap: () {
            ZOQI.goto(elem.url);
          },
          child: ZoqiLaughing.round(
            url: elem.img,
            borderRadius: BorderRadius.circular(20),
            fit: BoxFit.cover,
            clip: clip,
            ignorePlaceHolder: true,
          ),
        );
      }).toList(),
      options: CarouselOptions(
        aspectRatio: 36 / 13,
        viewportFraction: 1.0,
        autoPlay: true,
      ),
    );
  }
}
