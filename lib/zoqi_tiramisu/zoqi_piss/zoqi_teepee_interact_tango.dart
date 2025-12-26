import 'dart:io';

import 'package:audioplayers/audioplayers.dart';

class ZoqiTeepeeInteractTango {
  late AudioPlayer audioPlayer;
  late AudioCache audioCache;
  String? audioUrl;

  static ZoqiTeepeeInteractTango? _instance;

  static ZoqiTeepeeInteractTango get instance => _getInstance();

  factory ZoqiTeepeeInteractTango() => _getInstance();

  ZoqiTeepeeInteractTango._internal() {
    audioPlayer = AudioPlayer();
    audioCache = AudioCache();
  }

  static ZoqiTeepeeInteractTango _getInstance() {
    return _instance ??= ZoqiTeepeeInteractTango._internal();
  }

  Future<void> startPlayFileAudio(File file, {bool loop = false}) async {
    audioUrl = file.path;
    if (loop) {
      audioPlayer.setReleaseMode(ReleaseMode.loop);
    } else {
      audioPlayer.setReleaseMode(ReleaseMode.release);
    }
    await audioPlayer.play(volume: 1, DeviceFileSource(file.path));
  }

  Future<AudioPlayer> startPlayAssertAudio(
    String fileName, {
    bool loop = false,
    double volume = 1,
  }) async {
    AudioPlayer assertPlayer = AudioPlayer();
    if (loop) {
      assertPlayer.setReleaseMode(ReleaseMode.loop);
    } else {
      assertPlayer.setReleaseMode(ReleaseMode.release);
    }
    await assertPlayer.play(volume: volume, AssetSource(fileName));
    audioPlayer = assertPlayer;
    return assertPlayer;
  }

  stopPlayAudio() async {
    audioUrl = null;
    await audioPlayer.stop();
  }

  bool isPlaying() {
    return audioPlayer.state == PlayerState.playing;
  }

  cancelPlayAudio() async {
    if (audioPlayer.state == PlayerState.playing) {
      await audioPlayer.pause();
    }
    await stopPlayAudio();
  }

  pausePlayAudio() async {
    await audioPlayer.pause();
  }

  Future<void> resumeAudio() async {
    await audioPlayer.resume();
  }

  destory() {
    cancelPlayAudio();
  }
}
