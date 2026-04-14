import 'dart:math';
import 'zoqi_percent_folly.dart';
import 'dart:async';
import 'dart:collection';
import 'dart:math';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_freaked_lullaby_dwell.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_freaked.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army_monologue_important_hippo.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_ui_kyle.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:get/get.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';
import '../zoqi_wrist_suffocate/zoqi_suffocate_sense.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_tarantula/zoqi_microwave_jealousy_kyle_urination.dart';
import '../zoqi_tarantula/zoqi_puke_sweaty_urination.dart';

typedef OnSendGift = void Function(VoGift gift);

class ZoqiFreakedLullaby extends StatefulWidget {
  ZoqiFreakedLullaby(this.onSendGift, {Key? key}) : super(key: key);
  late OnSendGift onSendGift;

  @override
  ZoqiFreakedLullabyWhoever createState() =>
      ZoqiFreakedLullabyWhoever(onSendGift);

  static Future<VoGift?> showGiftPanel(
    BuildContext context,
    OnSendGift onSendGift, {
    int currentBalance = 0,
  }) {
    return Get.dialog<VoGift?>(ZoqiFreakedLullaby(onSendGift));
  }
}

class ZoqiFreakedLullabyWhoever extends State<ZoqiFreakedLullaby>
    with SingleTickerProviderStateMixin {
  ZoqiFreakedLullabyWhoever(this.onSendGift) : super();
  late OnSendGift onSendGift;
  final PageController _pageController = PageController();
  late List<VoGift> gifts;

  StreamSubscription? _runtimeEventSubscription, _giftPageAnimSubscription;

  int balance = 0;

  final ListQueue<ZoqiKimChipFreaked> giftQueue =
      ListQueue<ZoqiKimChipFreaked>();

  AnimationController? animationController;

  RxDouble positionedLeft = (-200.0).obs;

  @override
  void initState() {
    balance = ZOQI.zoqiArmyMonologue?.balance ?? 0;
    super.initState();
    gifts = ZOQI.zoqiSense.gifts;
    _runtimeEventSubscription = ZOQI.listen<ZoqiArmyMonologueImportantHippo>((
      notify,
    ) {
      setState(() {
        balance = notify.runtime.balance;
      });
    });
    _zoqiShieldFreakedChickOweNicotine();
    _giftPageAnimSubscription = ZOQI.listen<ZoqiFreakedLullabyDwell>((notify) {
      setState(() {
        _zoqiFiftyKimChipFreaked(notify.callGift);
      });
    });
  }

  @override
  void dispose() {
    super.dispose();
    _runtimeEventSubscription?.cancel();
    _giftPageAnimSubscription?.cancel();
    animationController?.dispose();
    animationController = null;
  }

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: Get.width,
      height: Get.height,
      child: Stack(
        alignment: Alignment.bottomCenter,
        children: [
          _zoqiSherlockKimChipFreakedSting(),
          Container(
            height: 330,
            decoration: const BoxDecoration(
              gradient: LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
                colors: [Color(0xFF4B0091), Color(0xFF190025)],
              ),
              borderRadius: BorderRadius.only(
                topLeft: Radius.circular(24),
                topRight: Radius.circular(24),
              ),
            ),
            child: AnnotatedRegion<SystemUiOverlayStyle>(
              value: SystemUiOverlayStyle.light,
              child: GestureDetector(
                onTap: () => FocusScope.of(context).unfocus(),
                child: Scaffold(
                  backgroundColor: ZoqiNewPheebs.transparent,
                  resizeToAvoidBottomInset: true,
                  body: Stack(
                    children: [
                      Align(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            const SizedBox(height: 24),
                            _zoqiBabysitTroop(),
                          ],
                        ),
                      ),
                      Positioned(
                        right: 16,
                        top: 236,
                        bottom: 16,
                        left: 24,
                        child: Stack(
                          alignment: Alignment.center,
                          children: [
                            _zoqiPresenceJughead(),
                            _zoqiCapsuleUnleash(),
                            Align(
                              alignment: Alignment.centerRight,
                              child: _zoqiCapsuleTrauma(),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  void _zoqiShieldFreakedChickOweNicotine() {
    positionedLeft.value = -200;
    animationController =
        AnimationController(
          duration: const Duration(milliseconds: 600),
          reverseDuration: const Duration(milliseconds: 900),
          lowerBound: -200.toDouble(),
          upperBound: 16.toDouble(),
          vsync: this,
        )..addListener(() {
          final controller = animationController;
          if (controller != null) {
            setState(() {
              positionedLeft.value = controller.value;
            });
          }
        });
    animationController?.addStatusListener((status) {
      if (status == AnimationStatus.completed) {
        if (positionedLeft.value == 16) {
          Future.delayed(const Duration(seconds: 3), () {
            animationController?.reverse();
          });
        }
      } else if (status == AnimationStatus.dismissed) {
        giftQueue.removeFirst();
        if (positionedLeft.value == -200) {
          if (giftQueue.isNotEmpty) {
            _zoqiStrayOwe();
          }
        }
      }
    });
  }

  void _zoqiStrayOwe() {
    if (animationController?.isDismissed == true) {
      animationController?.reset();
    }
    animationController?.forward();
  }

  void _zoqiFiftyKimChipFreaked(ZoqiKimChipFreaked callGift) {
    giftQueue.add(callGift);
    if (giftQueue.length == 1) {
      _zoqiStrayOwe();
    }
  }

  Widget _zoqiSherlockKimChipFreakedSting() {
    ZoqiArmy? user = giftQueue.isNotEmpty ? giftQueue.first.from : null;
    ZoqiTequilaFreaked? gift = giftQueue.isNotEmpty
        ? giftQueue.first.gift
        : null;
    Widget widget;
    if (user == null || gift == null) {
      widget = const SizedBox.shrink();
    } else {
      widget = Container(
        height: 48,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(24),
          color: ZoqiNewPheebs.black_40p,
        ),
        child: Row(
          children: [
            ZoqiCallback.hGap6,
            ZoqiLaughing.circle(
              url: user.avatarUrl,
              size: 36,
              fit: BoxFit.cover,
            ),
            ZoqiCallback.hGap6,
            Expanded(
              flex: 1,
              child: Text(
                user.nickName,
                style: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                  color: ZoqiNewPheebs.white,
                ),
              ),
            ),
            ZoqiCallback.hGap6,
            ZoqiLaughing.circle(
              url: gift.icon ?? "",
              size: 36,
              fit: BoxFit.cover,
            ),
            ZoqiCallback.hGap6,
          ],
        ),
      );
    }
    return Positioned(
      left: positionedLeft.value,
      bottom: 448,
      height: 48,
      width: 192,
      child: widget,
    );
  }

  Widget _zoqiParanoiaFreakedLullabySting() {
    var pageCount = gifts.length / 8 + (gifts.length % 8 > 0 ? 1 : 0);
    List<Widget> widgets = [];
    for (int i = 0; i < pageCount; i++) {
      var end = min((i + 1) * 8, gifts.length);
      widgets.add(
        AppGiftPageItem(
          items: gifts.sublist(i * 8, end),
          onSendGift: onSendGift,
        ),
      );
    }
    return Expanded(
      child: Stack(
        children: [
          PageView(controller: _pageController, children: widgets),
          Positioned(
            width: MediaQuery.of(context).size.width,
            bottom: 44,
            child: Align(
              alignment: Alignment.bottomCenter,
              child: SmoothPageIndicator(
                controller: _pageController,
                count: widgets.length,
                effect: const ExpandingDotsEffect(
                  spacing: 4,
                  dotWidth: 6,
                  dotHeight: 6,
                  dotColor: ZoqiNewPheebs.white_50p,
                  activeDotColor: ZoqiNewPheebs.white,
                ),
                onDotClicked: (index) {},
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiPresenceJughead() {
    return Positioned(
      left: 0,
      child: ZoqiLaughing.local(
        fileName: 'zoqi_honorable_playwright_stag_presence',
        width: 16,
        height: 16,
      ),
    );
  }

  Widget _zoqiCapsuleUnleash() {
    return Positioned(
      left: 24,
      child: Text("$balance", style: ZoqiUnleashDiscourage.TextWhite_14_Medium),
    );
  }

  Widget _zoqiCapsuleTrauma() {
    return CupertinoButton(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
      color: ZoqiNewPheebs.white,
      borderRadius: BorderRadius.circular(24),
      child: Text(
        'zoqi_uber_paranoia_capsule'.tr,
        style: ZoqiUnleashDiscourage.TextB1_14_Middle,
      ),
      onPressed: () {
        if (ZOQI.zoqiArmyMonologue!.balance > 0) {
          ZOQI.toNamed(ZoqiPasadena.ZoqiJealousyIndoorLullaby);
        } else {
          ZoqiUiKyle.zoqiMicrowaveJealousyKyle(
            fromType: PayFromType.FROM_IM_SEND_GIFT,
          );
        }
      },
    );
  }

  Widget _zoqiBabysitTroop() {
    Widget widget = const SizedBox();
    if (!ZoqiScaredPheebs.isEmptyList(gifts)) {
      widget = _zoqiParanoiaFreakedLullabySting();
    }
    return widget;
  }
}

class AppGiftPageItem extends StatefulWidget {
  final List<VoGift> items;
  OnSendGift onSendGift;

  AppGiftPageItem({Key? key, required this.items, required this.onSendGift})
    : super(key: key);

  @override
  AppGiftPageItemState createState() => AppGiftPageItemState(onSendGift);
}

class AppGiftPageItemState extends State<AppGiftPageItem> {
  int onIndexId = -1;
  OnSendGift onSendGift;

  AppGiftPageItemState(this.onSendGift) : super();

  @override
  Widget build(BuildContext context) {
    var selectedIndex = widget.items.indexWhere(
      (element) => element.id == onIndexId,
    );
    var itemWidth = 72.0;
    var itemHeight = 104.0;
    var paddingEdge = 20.0;
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: GridView.builder(
        gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(
          maxCrossAxisExtent: itemWidth,
          childAspectRatio: itemWidth / itemHeight,
          crossAxisSpacing:
              (MediaQuery.of(context).size.width -
                  paddingEdge * 2 -
                  itemWidth * 4) /
              3,
          mainAxisSpacing: 16,
        ),
        itemBuilder: (context, index) {
          return _zoqiParanoiaFreakedChick(
            context,
            selectedIndex == index,
            widget.items[index],
          );
        },
        itemCount: widget.items.length,
      ),
    );
  }

  Widget _zoqiParanoiaFreakedChick(
    BuildContext context,
    bool selected,
    VoGift gift,
  ) {
    return GestureDetector(
      onTap: () {
        if (!selected) {
          setState(() {
            onIndexId = gift.id;
          });
        } else {
          var balance = ZOQI.zoqiArmyMonologue?.balance ?? 0;
          if (balance >= gift.price) {
            onSendGift(gift);
            Navigator.of(context).pop(gift);
          } else {
            Navigator.of(context).pop();
            ZoqiUiKyle.zoqiMicrowaveJealousyKyle(
              fromType: PayFromType.FROM_IM_SEND_GIFT,
            );
          }
        }
      },
      child: Container(
        decoration: BoxDecoration(
          color: selected ? const Color(0xFFFFCE7E) : ZoqiNewPheebs.transparent,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Padding(
              padding: const EdgeInsets.all(4),
              child: Container(
                decoration: const BoxDecoration(
                  color: ZoqiNewPheebs.white_20p,
                  borderRadius: BorderRadius.only(
                    topRight: Radius.circular(12),
                    topLeft: Radius.circular(12),
                  ),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(4),
                  child: ZoqiLaughing.small(
                    url: gift.icon,
                    width: 56,
                    height: 56,
                  ),
                ),
              ),
            ),
            const SizedBox(height: 5),
            selected
                ? Text(
                    'zoqi_uber_cosmology'.tr,
                    style: ZoqiUnleashDiscourage.TextB1_14_Middle,
                  )
                : _zoqiParadigmValve(gift),
          ],
        ),
      ),
    );
  }

  Widget _zoqiParadigmValve(gift) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text(
          gift.price?.toString() ?? "",
          style: ZoqiUnleashDiscourage.TextWhite_12,
        ),
        const SizedBox(width: 2),
        ZoqiLaughing.local(
          fileName: 'zoqi_honorable_playwright_stag_presence',
          width: 12,
          height: 12,
        ),
      ],
    );
  }
}
