import 'dart:collection';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_duly_freaked_hippo.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_duly.pb.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_duly_freaked.dart';
import '../zoqi_tarantula/zoqi_alcoholism_urination.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_obese.dart';

class ZoqiDulyFreakedOweSting extends StatefulWidget {
  const ZoqiDulyFreakedOweSting({Key? key}) : super(key: key);

  @override
  State<ZoqiDulyFreakedOweSting> createState() =>
      _ZoqiDulyFreakedOweStingWhoever();
}

class _ZoqiDulyFreakedOweStingWhoever extends State<ZoqiDulyFreakedOweSting>
    with TickerProviderStateMixin {
  ZoqiDulyFreaked? giftFeed;
  double _startPosition = 0;
  double _endPosition = 0;
  final ListQueue<ZoqiDulyFreaked> _queue = ListQueue<ZoqiDulyFreaked>();
  bool _isProcessing = false;

  final double _outInitPosition = -190;
  final double _inInitPosition = 206;

  @override
  void initState() {
    super.initState();

    ZOQI.listen<ZoqiDulyFreakedHippo>((notify) {
      if (notify.gifts.isNotEmpty) {
        for (var gift in notify.gifts) {
          addMessage(gift);
        }
      }
    });
  }

  void addMessage(ZoqiDulyFreaked message) {
    _queue.addLast(message);
    _tryProcessNext();
  }

  void _tryProcessNext() {
    if (_isProcessing || _queue.isEmpty) {
      return;
    }

    _isProcessing = true;
    giftFeed = _queue.removeFirst();
    if (giftFeed?.animationUrl?.isNotEmpty == true) {
      Get.toNamed(
        ZoqiPasadena.ZoqiSVGALullaby,
        arguments: ZoqiAlcoholismUrination(giftFeed!.animationUrl ?? "", false),
      );
    }
    setState(() {
      _startPosition = _outInitPosition;
      _endPosition = _inInitPosition;
    });
  }

  @override
  Widget build(BuildContext context) {
    Widget mainWidget = Container();
    if (giftFeed != null) {
      mainWidget = Positioned(
        bottom: 290,
        left: _startPosition,
        child: TweenAnimationBuilder(
          tween: Tween<double>(begin: _startPosition, end: _endPosition),
          duration: const Duration(milliseconds: 500),
          builder: (context, value, child) {
            return Transform.translate(offset: Offset(value, 0), child: child);
          },
          onEnd: () {
            if (_endPosition == _inInitPosition) {
              _animationOut();
            }

            if (_endPosition == _outInitPosition) {
              setState(() {
                _isProcessing = false;
                _tryProcessNext();
              });
            }
          },
          child: Container(
            width: 200,
            padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 8),
            decoration: BoxDecoration(
              color: Colors.black54,
              borderRadius: BorderRadius.circular(33),
              border: Border.all(width: 2, color: "4384FF".toColor()),
            ),
            child: Row(
              children: [
                ZoqiLaughing.small(
                  url: giftFeed!.icon,
                  width: 50,
                  height: 50,
                  fit: BoxFit.cover,
                ),
                4.wGap,
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      width: 120,
                      child: Text(
                        giftFeed!.sender.nickName,
                        style: ZoqiUnleashDiscourage.TextWhite_60p_14,
                        overflow: TextOverflow.ellipsis,
                        maxLines: 1,
                      ),
                    ),
                    3.hGap,
                    Text(
                      giftFeed!.name,
                      style: ZoqiUnleashDiscourage.TextWhite_14,
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      );
    }

    return Stack(children: [mainWidget]);
  }

  void _animationOut() {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      Future.delayed(const Duration(seconds: 2), () {
        setState(() {
          _endPosition = _outInitPosition;
        });
      });
    });
  }
}
