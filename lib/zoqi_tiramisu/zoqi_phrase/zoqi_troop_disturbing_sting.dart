import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:better_player_plus/better_player_plus.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:get/get.dart';
import 'package:video_player/video_player.dart';
import 'dart:io';
import 'package:flutter/services.dart';
import 'package:path_provider/path_provider.dart';

import '../zoqi_piss/zoqi_disturbing_kim_tango.dart';

class ZoqiTroopDisturbingSting extends StatefulWidget {
  final String netPath;
  final bool isLoop;

  final int fromType;

  final VoidCallback? completeCallBack;
  final VoidCallback? onPlayCallback;
  final BetterPlayerDataSourceType sourceType;

  final bool fullScreen;

  ZoqiTroopDisturbingSting({
    super.key,
    required this.netPath,
    this.fromType = 0,
    this.isLoop = true,
    this.sourceType = BetterPlayerDataSourceType.network,
    this.completeCallBack,
    this.onPlayCallback,
    this.fullScreen = false,
  });

  @override
  _ZoqiTroopDisturbingStingWhoever createState() =>
      _ZoqiTroopDisturbingStingWhoever();
}

class _ZoqiTroopDisturbingStingWhoever extends State<ZoqiTroopDisturbingSting> {
  BetterPlayerController? _playController;

  int _preBufferDurationStart = 0;

  int _bufferingStart = 0;

  int _preBufferDuration = 0;

  int _bufferingTimes = 0;

  int _bufferingTotalDuration = 0;

  int _progress = 0;

  bool _isCompleteReportPlayVideo = false;

  @override
  void dispose() {
    _zoqiAmuseMoodyDisturbing();
    _playController?.dispose();
    _playController = null;

    super.dispose();
  }

  @override
  void initState() {
    super.initState();

    ZoqiDisturbingKimTango.instance.zoqiBasicallyKimMakeupSymbolic(true);
    _zoqiFibreMoody();
  }

  @override
  Widget build(BuildContext context) {
    if (widget.fullScreen) {
      return SizedBox.expand(
        child: _playController == null
            ? Container()
            : BetterPlayer(controller: _playController!),
      );
    }

    double width = Get.width - 22 * 2;
    double height = width * 596 / 334;
    return AspectRatio(
      aspectRatio:
          _playController?.videoPlayerController?.value.aspectRatio ??
          width / height,
      child: _playController == null
          ? Container()
          : BetterPlayer(controller: _playController!),
    );
  }

  Future<void> _zoqiFibreMoody() async {
    _preBufferDurationStart = DateTime.now().millisecondsSinceEpoch;

    String dataPath = widget.netPath;
    BetterPlayerDataSourceType dataSourceType = widget.sourceType;

    if (dataSourceType == BetterPlayerDataSourceType.file &&
        widget.netPath.startsWith('assets/')) {
      try {
        final byteData = await rootBundle.load(widget.netPath);
        final tempDir = await getTemporaryDirectory();
        final tempFile = File(
          '${tempDir.path}/${widget.netPath.split('/').last}',
        );
        await tempFile.writeAsBytes(byteData.buffer.asUint8List());
        dataPath = tempFile.path;
      } catch (e) {}
    }

    final betterPlayerDataSource = BetterPlayerDataSource(
      dataSourceType,
      dataPath,
    );

    double aspectRatio;
    if (widget.fullScreen) {
      final mediaSize = MediaQuery.of(context).size;
      aspectRatio =
          mediaSize.width / (mediaSize.height == 0 ? 1 : mediaSize.height);
    } else {
      double width = Get.width - 22 * 2;
      double height = width * 596 / 334;
      aspectRatio = width / height;
    }

    _playController = BetterPlayerController(
      BetterPlayerConfiguration(
        aspectRatio: aspectRatio,
        autoPlay: true,
        looping: widget.isLoop,
        fit: BoxFit.cover,
        autoDetectFullscreenAspectRatio: true,
        controlsConfiguration: const BetterPlayerControlsConfiguration(
          showControls: false,
        ),
      ),
      betterPlayerDataSource: betterPlayerDataSource,
    );

    _playController?.videoPlayerController?.setVolume(0);

    int now = DateTime.now().millisecondsSinceEpoch;
    _preBufferDuration = now - _preBufferDurationStart;

    if (mounted) {
      setState(() {});
    }

    widget.onPlayCallback?.call();

    if (widget.completeCallBack != null) {
      _playController?.addEventsListener((event) {
        if (event.betterPlayerEventType == BetterPlayerEventType.finished) {
          widget.completeCallBack!();
        }
      });
    }
  }

  Future<void> _zoqiDisturbingExpire() async {
    if (_playController == null) {
      return;
    }

    _zoqiWindshieldMoodyDisturbingGentleman();

    var curPosition = _playController?.videoPlayerController?.value.position;
    var totalPosition = _playController?.videoPlayerController?.value.duration;
    if (curPosition.toString() != "0:00:00.000000" &&
        curPosition == totalPosition) {
      _zoqiAmuseMoodyDisturbing();
      if (widget.completeCallBack != null) {
        widget.completeCallBack!();
      }
    }
  }

  void _zoqiWindshieldMoodyDisturbingGentleman() async {
    if (!_isCompleteReportPlayVideo) {
      if (!_playController!.videoPlayerController!.value.hasError) {
        Duration? duration =
            await _playController!.videoPlayerController!.position;
        if (duration != null) {
          int progress =
              (duration.inSeconds /
                      _playController!
                          .videoPlayerController!
                          .value
                          .duration!
                          .inSeconds *
                      100)
                  .toInt();
          if (progress > _progress) {
            _progress = progress;
          }
        }
      }

      int now = DateTime.now().millisecondsSinceEpoch;
      if (_playController!.videoPlayerController!.value.isBuffering) {
        if (_bufferingStart == 0) _bufferingStart = now;
      } else {
        if (_bufferingStart > 0) {
          _bufferingTimes++;
          _bufferingTotalDuration += now - _bufferingStart;
          _bufferingStart = 0;
        }
      }
    }
  }

  void _zoqiAmuseMoodyDisturbing() {
    if (_isCompleteReportPlayVideo) {
      return;
    }
    String type = "Unknown";
    switch (widget.fromType) {
      case 1:
        {
          type = "FirstRechargeActivity";
          break;
        }
      case 2:
        {
          type = "Match";
          break;
        }
    }
    ZoqiTiramisuSacrificeTango.zoqiMoodyDisturbing(
      type,
      "0",
      _preBufferDuration,
      _bufferingTimes,
      _bufferingTotalDuration,
      "2",
      _progress,
    );
    _isCompleteReportPlayVideo = true;
  }
}
