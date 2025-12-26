import 'dart:async';
import 'dart:io';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_freaked.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_kim_discourage_scared.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_unfinished_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_harry_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../zoqi_dot.dart';
import '../zoqi_wrist_suffocate/zoqi_suffocate_sense.dart';
import '../zoqi_tarantula_ui/zoqi_freaked_lullaby.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_pheebs/zoqi_jan_pheebs.dart';
import 'zoqi_kim_occasion_emily.dart';
import 'zoqi_concerned_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_kim_cilantro_pheebs.dart';
import '../zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'zoqi_kim_cilantro_emily.dart';
import 'zoqi_kim_lawsuit_solstice_emily.dart';
import 'zoqi_laughing.dart';
import 'zoqi_troop_pheebs.dart';

class ZoqiKimLawsuitVase extends StatefulWidget {
  final ChatInputToolBarObserver observer;
  final String? cachePath;
  final String? hintText;
  final ChatInputPlatForm fromPlatform;
  final ChatInputMethod inputType;

  final List<String>? quickGroup;

  final ZoqiKimDiscourageScared chatStyleType;

  const ZoqiKimLawsuitVase({
    super.key,
    required this.observer,
    this.cachePath,
    this.hintText,
    this.fromPlatform = ChatInputPlatForm.message,
    this.inputType = ChatInputMethod.none,
    this.quickGroup,
    this.chatStyleType = ZoqiKimDiscourageScared.VIDEO_BUTTON_INPUTTOOL,
  });

  @override
  ZoqiKimLawsuitVaseWhoever createState() => ZoqiKimLawsuitVaseWhoever();
}

class ZoqiKimLawsuitVaseWhoever extends State<ZoqiKimLawsuitVase>
    with ChatInputToolBarEmojiPanelObserver, WidgetsBindingObserver {
  String _editText = '';

  bool get isChatPlatform {
    return widget.fromPlatform == ChatInputPlatForm.message;
  }

  ChatInputMethod _method = ChatInputMethod.none;
  String hintText = "";
  int _emojiPage = 0;

  bool get _isInputToolPanelShown => _method != ChatInputMethod.none;

  bool get keyboardShowing => _method == ChatInputMethod.text;

  bool get _hasInputText => _editController.text.isNotEmpty;
  String voiceCachePath = "";

  void setDraft(String draft) {
    _editController.text = draft;
    _editFocus.requestFocus();
    _zoqiHippoUnleashPossible();
  }

  TextSelection? _editSelection;
  final FocusNode _editFocus = FocusNode();
  final TextEditingController _editController = ZoqiUnleashDeedNicotine();
  StreamSubscription? _keyboardSubscription;

  void setHintText(String? hint) {
    if (null != hint && hint.isNotEmpty) {
      setState(() {
        hintText = hint ?? "";
        _editFocus.requestFocus();
      });
    }
  }

  void zoqiSuccessfulOveruseDye() {
    _editFocus.requestFocus();
  }

  @override
  void dispose() {
    _editFocus.dispose();
    _editController.dispose();
    _keyboardSubscription?.cancel();
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }

  @override
  void initState() {
    super.initState();

    WidgetsBinding.instance.addObserver(this);

    if (null != widget.hintText && widget.hintText.toString().isNotEmpty) {
      hintText = widget.hintText!;
    }

    _editController.addListener(() {
      if (_editController.selection.start >= 0 &&
          _editController.selection.end >= 0) {
        _editSelection = _editController.selection;
      }
      setState(() {});
    });
    _method = widget.inputType;
    if (_method == ChatInputMethod.text && Platform.isAndroid) {
      _editFocus.requestFocus();
    }
    voiceCachePath = widget.cachePath ?? "";
  }

  @override
  Widget build(BuildContext context) {
    MediaQueryData deviceData = MediaQuery.of(context);
    final panelHeight = 261 + deviceData.viewPadding.bottom;
    final visibilityHeight = !_isInputToolPanelShown
        ? 0.0
        : _method == ChatInputMethod.text
        ? max(panelHeight, deviceData.viewInsets.bottom)
        : panelHeight;
    return Container(
      padding: EdgeInsets.only(
        top: 10,
        bottom: _isInputToolPanelShown ? 0 : deviceData.viewPadding.bottom,
      ),
      child: Column(
        children: <Widget>[
          _zoqiSolsticeTraumaActor(),
          Visibility(
            visible: _isInputToolPanelShown,
            child: AnimatedContainer(
              duration: const Duration(milliseconds: 250),
              height: visibilityHeight.toDouble(),
              color: ZoqiNewPheebs.color110022,
              child: _zoqiLawsuitVaseEmily(_method),
            ),
          ),
        ],
      ),
    );
  }

  @override
  void didChangeMetrics() {
    super.didChangeMetrics();

    WidgetsBinding.instance.addPostFrameCallback((time) {
      _zoqiDavisMilkDeliver(MediaQuery.of(context).viewInsets.bottom);
    });
  }

  Widget _zoqiSolsticeTraumaActor() {
    List<Widget> btns = [
      if (ZOQI.zoqiSense.isZoqiIOSBlendFringe())
        _zoqiTrauma(
          null,
          _method == ChatInputMethod.voice,
          () {
            _zoqiFurnitureLawsuitSpiner(ChatInputMethod.voice);
          },
          iconPath: 'zoqi_honorable_occasion_presence',
          width: 30,
          height: 30,
        ),

      _zoqiTrauma(
        null,
        _method == ChatInputMethod.photo,
        () {
          _zoqiFurnitureLawsuitSpiner(ChatInputMethod.photo);
        },
        iconPath: 'zoqi_honorable_tapioca_presence',
        width: 30,
        height: 30,
      ),

      _zoqiTrauma(
        null,
        _method == ChatInputMethod.emoji,
        () {
          _zoqiFurnitureLawsuitSpiner(ChatInputMethod.emoji);
        },
        iconPath: 'zoqi_honorable_cilantro_presence',
        width: 30,
        height: 30,
      ),

      _zoqiTrauma(
        null,
        _method == ChatInputMethod.gift,
        () {
          _zoqiFurnitureLawsuitSpiner(ChatInputMethod.gift);
        },
        iconPath: 'zoqi_honorable_freaked_presence',
        width: 30,
        height: 30,
      ),
    ];

    if (!ZOQI.zoqiSense.isZoqiAiBlendFringe() &&
        widget.chatStyleType ==
            ZoqiKimDiscourageScared.VIDEO_BUTTON_INPUTTOOL) {}

    double funPanel =
        ZoqiScaredPheebs.isEmptyList(widget.quickGroup) ||
            ZOQI.zoqiSense.isZoqiBlendFringe()
        ? 72
        : 72 + 30;

    return Visibility(
      visible: isChatPlatform,
      child: SizedBox(
        height: funPanel,
        child: Column(
          children: <Widget>[
            _zoqiTextureBlock(),
            Row(
              children: [
                16.wGap,
                _zoqiTrauma(
                  null,
                  _method == ChatInputMethod.gift,
                  () {
                    _zoqiFurnitureLawsuitSpiner(ChatInputMethod.gift);
                  },
                  iconPath: 'zoqi_honorable_freaked_presence',
                  width: 24,
                  height: 24,
                ),

                if (ZOQI.zoqiSense.isZoqiIOSBlendFringe())
                  Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: _zoqiTrauma(
                      null,
                      _method == ChatInputMethod.voice,
                      () {
                        _zoqiFurnitureLawsuitSpiner(ChatInputMethod.voice);
                      },
                      iconPath: 'zoqi_honorable_occasion_presence',
                      width: 24,
                      height: 24,
                    ),
                  ),

                Expanded(child: _zoqiUnleashYellowActor()),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _zoqiTrauma(
    IconData? iconData,
    bool selected,
    VoidCallback onPressed, {
    String? iconPath,
    double? width,
    double? height,
  }) {
    return GestureDetector(
      onTap: onPressed,
      child: Container(
        width: 24,
        height: 24,
        alignment: Alignment.center,
        child: iconData != null
            ? Icon(
                iconData,
                size: 24,
                color: selected ? ZoqiNewPheebs.b1 : ZoqiNewPheebs.color_6C,
              )
            : ZoqiLaughing.local(
                fileName: iconPath!,
                width: width!,
                height: height!,
                fit: BoxFit.contain,
              ),
      ),
    );
  }

  Widget _zoqiChipTrauma(bool selected, VoidCallback onPressed) {
    return GestureDetector(
      onTap: onPressed,
      child: Container(
        width: 48,
        height: 48,
        alignment: Alignment.center,
        child: const ZoqiConcernedLaughing(
          url: ZoqiDot.zoqi_order_zoqi_honorable_chip_meemaw_seed,
          height: 30,
          width: 30,
        ),
      ),
    );
  }

  void _zoqiDavisMilkDeliver(double keyBoardHeight) {
    if (_method == ChatInputMethod.none) {
      if (keyBoardHeight > 0) {
        _zoqiFurnitureLawsuitSpiner(ChatInputMethod.text);
      }
    } else if (_method == ChatInputMethod.text) {
      if (keyBoardHeight == 0) {
        zoqiEnrichLawsuitSpiner();
      }
    }
  }

  Widget _zoqiLawsuitVaseEmily(ChatInputMethod method) {
    Widget widget = Container(color: ZoqiNewPheebs.color110022);
    switch (method) {
      case ChatInputMethod.emoji:
        widget = ZoqiKimCilantroEmily(observer: this, emojiPage: _emojiPage);
        break;
      case ChatInputMethod.voice:
        widget = ZoqiKimOccasionEmily(
          onVoiceRecord: zoqiWindshieldOccasion,
          cachePath: voiceCachePath,
        );
        break;
      default:
        break;
    }
    return widget;
  }

  @override
  void onEmojiDelete() {
    final selection = _zoqiMadreOveruseStreetcar();
    final left = _editController.text.substring(0, selection.start);
    final right = _editController.text.substring(selection.start);
    final newLeft = left.runes.isEmpty
        ? left
        : String.fromCharCodes(left.runes, 0, left.runes.length - 1);
    _editController.text = newLeft + right;
    _editController.selection = TextSelection(
      baseOffset: selection.start - (newLeft.length - left.length).abs(),
      extentOffset: selection.end - (newLeft.length - left.length).abs(),
      affinity: selection.affinity,
      isDirectional: selection.isDirectional,
    );
    _zoqiOnUnleashPossible(_editController.text);
  }

  Widget _zoqiUnleashYellowActor() {
    Widget sendWidget = ZoqiLaughing.local(
      fileName: _hasInputText
          ? "zoqi_honorable_kim_cosmology"
          : "zoqi_honorable_kim_jan",
      width: 24,
      height: 24,
    );
    if (ZoqiIOPheebs.isARLanguage()) {
      sendWidget = Transform(
        alignment: Alignment.center,
        transform: Matrix4.identity()..rotateY(3.14159),
        child: sendWidget,
      );
    }

    final textField = CupertinoTextField(
      minLines: 1,
      maxLines: 2,
      maxLength: 2000,
      padding: const EdgeInsets.all(0),
      style: ZoqiUnleashDiscourage.style(
        fontSize: 14,
        fontWeight: FontWeight.w500,
        color: ZoqiNewPheebs.b3,
      ),
      enableSuggestions: false,
      autocorrect: false,
      focusNode: _editFocus,
      controller: _editController,
      decoration: const BoxDecoration(color: ZoqiNewPheebs.transparent),
      placeholderStyle: ZoqiUnleashDiscourage.style(
        fontSize: 14,
        fontWeight: FontWeight.w500,
        color: ZoqiNewPheebs.white_20p,
      ),
      placeholder: hintText,
      textInputAction: TextInputAction.newline,
      onSubmitted: null,
      onChanged: _zoqiOnUnleashPossible,
      suffix: Container(),
    );

    return Container(
      height: 44,
      margin: const EdgeInsets.only(left: 10, right: 16),
      padding: const EdgeInsetsDirectional.only(start: 16, end: 8),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(18),
        color: ZoqiNewPheebs.white_10p,
      ),
      child: Row(
        children: [
          Expanded(child: textField),
          ZoqiCallback.hGap8,
          CupertinoButton(
            padding: const EdgeInsets.all(0),
            onPressed: () {
              _hasInputText
                  ? _zoqiCosmologyUnleash()
                  : _zoqiFurnitureLawsuitSpiner(ChatInputMethod.photo);
            },
            child: sendWidget,
          ),
        ],
      ),
    );
  }

  void _zoqiFurnitureLawsuitSpiner(ChatInputMethod method) {
    if (_method == method) return;
    if (method == ChatInputMethod.photo) {
      ZoqiJanPheebs.zoqiParadigmJanHarry(context, (data) {
        if (data is ZoqiTequilaLaughing) {
          widget.observer.onSendImage(data.imgUrl!);
        } else if (data is ZoqiTequilaDisturbing) {
          widget.observer.onSendVideo(data.videoUrl!);
        }
      });
      return;
    } else if (method == ChatInputMethod.gift) {
      ZoqiFreakedLullaby.showGiftPanel(context, (gift) {
        widget.observer.onSendGift(gift);
      });
      return;
    } else if (method == ChatInputMethod.call) {
      widget.observer.onSelectInputFunc(ChatInputFuncType.call);
      return;
    } else if (method == ChatInputMethod.more) {
      widget.observer.onSelectInputFunc(ChatInputFuncType.more);
      return;
    }

    if (_method == ChatInputMethod.text) _editFocus.unfocus();
    _method = method;
    setState(() {});
    widget.observer.onActiveInputMethod(_method);
  }

  void zoqiEnrichLawsuitSpiner() {
    if (_method == ChatInputMethod.none) return;
    if (_method == ChatInputMethod.text) _editFocus.unfocus();
    _method = ChatInputMethod.none;
    widget.observer.onActiveInputMethod(_method);
    setState(() {});
  }

  void _zoqiHippoUnleashPossible() {
    widget.observer.onTextChanged(_editController.text);
  }

  void zoqiBecomeLawsuitAwkward(ChatInputFuncType type) {
    widget.observer.onSelectInputFunc(type);
  }

  void zoqiWindshieldOccasion(String path) {
    widget.observer.onSendVoice(path);
  }

  void _tryDeleteEmoji() {}

  void _zoqiOnUnleashPossible(String text) {
    if (_editText.runes.length == text.runes.length + 1 &&
        (text.isEmpty || _editText.contains(text))) {
      _tryDeleteEmoji();
    }
    _editText = _editController.text;
    _editSelection = _editController.selection;
    _zoqiHippoUnleashPossible();
  }

  TextSelection _zoqiMadreOveruseStreetcar() {
    if (_editSelection == null ||
        _editSelection!.start < 0 ||
        _editSelection!.end < 0) {
      _editSelection = TextSelection.collapsed(
        offset: _editController.text.length,
      );
    }
    return _editSelection!;
  }

  void _zoqiCosmologyUnleash() {
    if (_method == ChatInputMethod.text) _editFocus.requestFocus();
    String text = _editController.text.trim();
    if (text.isEmpty) return;
    text = ZoqiKimCilantroPheebs.instance.checkEmojiText(text);
    widget.observer.onSendText(text);
    _editController.text = '';
    _editText = _editController.text;
    _editSelection = null;
    _zoqiHippoUnleashPossible();
  }

  @override
  void onEmojiInput(String emoji) {
    final selection = _zoqiMadreOveruseStreetcar();
    final left = _editController.text.substring(0, selection.start);
    final right = _editController.text.substring(selection.start);
    _editController.text = left + emoji + right;
    _editController.selection = TextSelection(
      baseOffset: selection.start + emoji.length,
      extentOffset: selection.end + emoji.length,
      affinity: selection.affinity,
      isDirectional: selection.isDirectional,
    );
    _editText = _editController.text;
    _editSelection = _editController.selection;
    _zoqiHippoUnleashPossible();
  }

  @override
  void onEmojiSticker(ZoqiTequilaLaughing sticker) {
    widget.observer.onSendSticker(sticker);
  }

  @override
  void onEmojiPage(int index) {
    _emojiPage = index;
  }

  @override
  void onEmojiSend() {
    _zoqiCosmologyUnleash();
  }

  @override
  bool onEmojiSendEnabled() {
    return _editController.text.isNotEmpty;
  }

  void updateInputHint(String inputHint) {
    setState(() {
      hintText = inputHint;
    });
  }

  Widget _zoqiTextureBlock() {
    Widget contentWidget = Container();

    if (ZOQI.zoqiSense.isZoqiBlendFringe()) return contentWidget;

    List<String>? quickMessages = widget.quickGroup;

    if (ZoqiScaredPheebs.isEmptyList(quickMessages)) return contentWidget;

    Widget childWidget = ListView.builder(
      scrollDirection: Axis.horizontal,
      itemCount: quickMessages!.length,
      itemBuilder: (context, index) {
        return GestureDetector(
          onTap: () {
            widget.observer.onSendText(quickMessages[index].tr);
          },
          child: Container(
            height: 28,
            margin: const EdgeInsets.symmetric(horizontal: 8),
            padding: const EdgeInsets.symmetric(horizontal: 12),
            decoration: const BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(14.0)),
              color: ZoqiNewPheebs.white_20p,
            ),
            child: Row(
              children: [
                Text(
                  quickMessages[index].tr,
                  style: ZoqiUnleashDiscourage.TextWhite_12,
                ),
                4.wGap,
                ZoqiLaughing.local(
                  fileName: "zoqi_honorable_kim_cosmology",
                  width: 16,
                  height: 16,
                ),
              ],
            ),
          ),
        );
      },
    );

    contentWidget = Container(
      height: 30,
      margin: const EdgeInsets.only(bottom: 8),
      child: childWidget,
    );
    return contentWidget;
  }
}

enum ChatInputMethod {
  none,
  text,
  voice,
  photo,
  gift,
  emoji,
  function,
  call,
  more,
}

enum ChatInputPlatForm { message }

abstract mixin class ChatInputToolBarObserver {
  void onSendText(String text);

  void onSelectInputFunc(ChatInputFuncType type);

  void onSendGift(VoGift gift);

  void onSendSticker(ZoqiTequilaLaughing sticker);

  void onSendImage(String path);

  void onSendVideo(String path);

  void onSendVoice(String path);

  void onActiveInputMethod(ChatInputMethod method);

  void onTextChanged(String text);
}

class ChatInputFuncItem {
  final ChatInputFuncType type;
  final String name;
  final String icon;

  ChatInputFuncItem(this.type, this.name, this.icon);
}

enum ChatInputFuncType { voice, video, card, location, more, call }

class ZoqiUnleashDeedNicotine extends TextEditingController {
  @override
  TextSpan buildTextSpan({
    required BuildContext context,
    TextStyle? style,
    required bool withComposing,
  }) {
    if (!value.composing.isValid || !withComposing) {
      return TextSpan(style: style, text: text);
    }
    final TextStyle? composingStyle = style?.merge(
      const TextStyle(backgroundColor: Color(0xFFF1F1F1)),
    );
    return TextSpan(
      style: style,
      children: <TextSpan>[
        TextSpan(text: value.composing.textBefore(value.text)),
        TextSpan(
          style: composingStyle,
          text: value.composing.textInside(value.text),
        ),
        TextSpan(text: value.composing.textAfter(value.text)),
      ],
    );
  }
}
