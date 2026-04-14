import 'dart:async';

import 'package:audioplayers/audioplayers.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';

class ZoqiFairy {
  static final ZoqiFairy instance = ZoqiFairy._();

  ZoqiFairy._();

  static const _ringtonePath = 'zoqi_frozen_r.mp3';
  AudioPlayer? _player;
  final _lock = AsyncLock();

  Future<void> play() async {
    await _lock.synchronized(() async {
      try {
        await _stopAndDispose();

        _player = AudioPlayer();
        await _player!.setReleaseMode(ReleaseMode.loop);
        await _player!.setPlayerMode(PlayerMode.lowLatency);

        await _player!.play(AssetSource(_ringtonePath));
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(10071, e, stack);
        await _stopAndDispose();
      }
    });
  }

  Future<void> stop() async {
    await _lock.synchronized(() async {
      await _stopAndDispose();
    });
  }

  Future<void> _stopAndDispose() async {
    if (_player == null) return;
    try {
      await _player?.stop();
      await _player?.dispose();
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10072, e, stack);
    } finally {
      _player = null;
    }
  }
}

class AsyncLock {
  Future<void>? _last;

  Future<T> synchronized<T>(Future<T> Function() computation) async {
    final previous = _last;
    final completer = Completer<void>();
    _last = completer.future;

    if (previous != null) {
      try {
        await previous;
      } catch (_) {}
    }

    try {
      return await computation();
    } finally {
      completer.complete();
    }
  }
}
