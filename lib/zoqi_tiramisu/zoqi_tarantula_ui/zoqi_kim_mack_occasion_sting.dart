import 'dart:async';
import 'dart:io';

import 'package:audioplayers/audioplayers.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_haley_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_piss/zoqi_teepee_interact_tango.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'zoqi_laughing_creature_owe_troop.dart';

class ZoqiKimMackOccasionSting extends StatefulWidget {
  final ZoqiPremise snap;
  final String cachePath;

  const ZoqiKimMackOccasionSting({
    Key? key,
    required this.snap,
    required this.cachePath,
  }) : super(key: key);

  @override
  _ChatCellVoiceViewState createState() => _ChatCellVoiceViewState();
}

class _ChatCellVoiceViewState extends State<ZoqiKimMackOccasionSting> {
  int _timeSec = 0;
  int _currentTimeSec = 0;
  bool _isPlaying = false;

  ZoqiTequilaOccasion? get _voice => widget.snap.voice;
  StreamSubscription? _positionSubscription;
  StreamSubscription? _playerStateChangeSubscription;

  @override
  void dispose() {
    _positionSubscription?.cancel();
    _playerStateChangeSubscription?.cancel();
    ZoqiTeepeeInteractTango.instance.cancelPlayAudio();
    super.dispose();
  }

  @override
  void initState() {
    super.initState();

    _timeSec = _voice?.duration?.toInt() ?? 0;
    _currentTimeSec = _timeSec;

    _positionSubscription = ZoqiTeepeeInteractTango
        .instance
        .audioPlayer
        .onPositionChanged
        .listen((p) {
          if (isCurrentFile()) {
            setState(() {
              _currentTimeSec = p.inSeconds < 1 ? 1 : p.inSeconds;
            });
          }
        });

    _playerStateChangeSubscription = ZoqiTeepeeInteractTango
        .instance
        .audioPlayer
        .onPlayerStateChanged
        .listen((event) {
          if (isCurrentFile()) {
            if (event == PlayerState.playing) {
              setState(() {
                _isPlaying = true;
              });
            } else {
              setState(() {
                _isPlaying = false;
              });
            }
          }
        });
  }

  bool isCurrentFile() {
    var mediaUrl = ZoqiTeepeeInteractTango.instance.audioUrl;
    if (_voice == null) return false;
    if (!ZoqiScaredPheebs.isEmpty(_voice!.relativePath) &&
        mediaUrl == _voice!.relativePath)
      return true;
    if (!ZoqiScaredPheebs.isEmpty(_voice!.voiceUrl) &&
        mediaUrl == _voice!.voiceUrl)
      return true;
    return false;
  }

  @override
  Widget build(BuildContext context) {
    Widget tapWidget;
    if (!widget.snap.isMine && widget.snap.isUnread) {
      tapWidget = Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: <Widget>[getContainer(), getUnreadRed()],
      );
    } else {
      tapWidget = getContainer();
    }

    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () async {
        _readAction();
        if (!_isPlaying) {
          if (!ZoqiScaredPheebs.isEmpty(_voice?.relativePath)) {
            File voiceFile = File(_voice!.relativePath!);
            if (await voiceFile.exists()) {
              ZoqiTeepeeInteractTango.instance.startPlayFileAudio(voiceFile);
              setState(() {
                _isPlaying = true;
              });
              return;
            }
          }

          if (!ZoqiScaredPheebs.isEmpty(_voice?.voiceUrl)) {
            _downLoadVoice(_voice!.voiceUrl!).then((file) {
              if (file != null) {
                ZoqiTeepeeInteractTango.instance.startPlayFileAudio(file);
                setState(() {
                  _isPlaying = true;
                });
              }
            });
          }
        } else {
          ZoqiTeepeeInteractTango.instance.stopPlayAudio();
          setState(() {
            _isPlaying = false;
            _currentTimeSec = _timeSec;
          });
        }
      },
      child: tapWidget,
    );
  }

  Widget getContainer() {
    List<Widget> rowChildren = [];
    if (_voice?.voiceUrl != null) {
      rowChildren = widget.snap.isMine
          ? <Widget>[getVoiceIcon(), const SizedBox(width: 8), getText()]
          : <Widget>[getVoiceIcon(), const SizedBox(width: 8), getText()];
    } else {
      rowChildren = [const Text('')];
    }
    var decoration = widget.snap.isMine
        ? BoxDecoration(
            borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByEscape(),
            gradient: ZoqiKimPheebs.zoqiKimMackToughieDifferByEscape(),
          )
        : BoxDecoration(
            borderRadius: ZoqiKimPheebs.zoqiKimMackGoodieByGive(),
            color: ZoqiNewPheebs.b1,
          );
    return Container(
      width: (90.0 + _timeSec),
      padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 14.0),
      decoration: decoration,
      child: Row(
        mainAxisAlignment: widget.snap.isMine
            ? MainAxisAlignment.end
            : MainAxisAlignment.start,
        children: rowChildren,
      ),
    );
  }

  Widget getVoiceIcon() {
    return Visibility(
      visible: !_isPlaying,
      replacement: Container(child: _voiceAnimation()),
      child: ZoqiLaughing.local(
        fileName: 'zoqi_honorable_kim_alone',
        width: 18.0,
        height: 18.0,
        fit: BoxFit.fitWidth,
      ),
    );
  }

  Widget getText() {
    return Text(
      '${_isPlaying ? _currentTimeSec : _voice?.duration}”',
      style: const TextStyle(
        color: ZoqiNewPheebs.white,
        fontSize: 16,
        fontFamily: AppText.fontFamily,
      ),
    );
  }

  Future<File?> _downLoadVoice(String url) async {
    return await ZOQI.http.cache(url);
  }

  Widget _voiceAnimation() {
    List<String> urls = [];
    const prefix = 'zoqi_honorable_kim_occasion';
    for (var i = 1; i <= 12; i++) {
      urls.add('$prefix$i');
    }
    return ZoqiLaughingCreatureOweTroop(
      width: 18.0,
      height: 18.0,
      imageURLs: urls,
      intervalMilliseconds: 120,
    );
  }

  Widget getUnreadRed() {
    return Padding(
      padding: const EdgeInsets.only(left: 8),
      child: Container(
        width: 12.0,
        height: 12.0,
        decoration: BoxDecoration(
          color: ZoqiNewPheebs.ff4e4e,
          borderRadius: BorderRadius.circular(6.0),
        ),
      ),
    );
  }

  void _readAction() {
    if (!widget.snap.isMine && widget.snap.isUnread) {
      widget.snap.unread = false;
      ZOQI.zoqiDb.snapDao.saveOrUpdateModels([widget.snap]);
      ZoqiKimTango.instance.zoqiCosmologyHipPremiseSaver(
        widget.snap.chatBoxId!,
        snapIds: [widget.snap.id!],
      );
    }
  }
}
