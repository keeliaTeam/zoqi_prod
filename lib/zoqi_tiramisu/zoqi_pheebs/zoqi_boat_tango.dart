import 'package:agora_rtc_engine/agora_rtc_engine.dart';
import 'package:get/get.dart';

import '../zoqi_piss/zoqi_obese.dart';

class ZoqiRTCTango {
  bool isEngineInitialized = false;

  ZoqiRTCTango._internal();

  static ZoqiRTCTango? _instance;

  static ZoqiRTCTango get instance => _getInstance();

  factory ZoqiRTCTango() => _getInstance();

  static ZoqiRTCTango _getInstance() {
    return _instance ??= ZoqiRTCTango._internal();
  }

  late RtcEngine engine;

  Future<void> init() async {
    engine = createAgoraRtcEngine();

    await engine.initialize(
      RtcEngineContext(
        appId: ZOQI.zoqiSense.configs.agoraAppId,
        channelProfile: ChannelProfileType.channelProfileCommunication,
      ),
    );

    await engine.setVideoEncoderConfiguration(
      VideoEncoderConfiguration(
        dimensions: VideoDimensions(
          width: ZOQI.zoqiSense.configs.aWidth,
          height: ZOQI.zoqiSense.configs.aHeight,
        ),
        frameRate: ZOQI.zoqiSense.configs.aFrameRate,
        bitrate: standardBitrate,
        orientationMode: OrientationMode.orientationModeFixedPortrait,
        degradationPreference: DegradationPreference.maintainBalanced,
      ),
    );
    await engine.enableVideo();
    await engine.enableAudio();
    await engine.enableLocalVideo(true);

    await engine.setBeautyEffectOptions(
      enabled: true,
      options: const BeautyOptions(
        lighteningContrastLevel:
            LighteningContrastLevel.lighteningContrastNormal,
        lighteningLevel: 0.7,
        smoothnessLevel: 0.5,
        rednessLevel: 0.1,
      ),
    );

    isEngineInitialized = true;
  }

  RtcEngine getRtcEngine() {
    return engine;
  }

  initChatCallWork() async {
    await engine.leaveChannel();
    await engine.setChannelProfile(
      ChannelProfileType.channelProfileCommunication,
    );
    await engine.setVideoEncoderConfiguration(
      VideoEncoderConfiguration(
        dimensions: VideoDimensions(
          width: ZOQI.zoqiSense.configs.aWidth,
          height: ZOQI.zoqiSense.configs.aHeight,
        ),
        frameRate: ZOQI.zoqiSense.configs.aFrameRate,
        bitrate: standardBitrate,
        orientationMode: OrientationMode.orientationModeFixedPortrait,
        degradationPreference: DegradationPreference.maintainBalanced,
      ),
    );
    await engine.enableVideo();
    await engine.enableAudio();
    await engine.enableLocalVideo(true);
  }

  Future<void> joinChatCallChannel(
    String channelToken,
    String channelName,
  ) async {
    initChatCallWork();
    ChannelMediaOptions channelMediaOptions = const ChannelMediaOptions(
      autoSubscribeVideo: true,
      autoSubscribeAudio: true,
      publishCameraTrack: true,
      publishMicrophoneTrack: true,
      clientRoleType: ClientRoleType.clientRoleBroadcaster,
    );

    await engine.joinChannel(
      token: channelToken,
      channelId: channelName,
      options: channelMediaOptions,
      uid: ZOQI.uCodeInt(),
    );
  }

  initLiveWork() async {
    await engine.leaveChannel();
    await engine.setChannelProfile(
      ChannelProfileType.channelProfileLiveBroadcasting,
    );
    await engine.setClientRole(role: ClientRoleType.clientRoleAudience);
    await engine.setVideoEncoderConfiguration(
      VideoEncoderConfiguration(
        dimensions: VideoDimensions(
          width: ZOQI.zoqiSense.configs.aWidth,
          height: ZOQI.zoqiSense.configs.aHeight,
        ),
        frameRate: ZOQI.zoqiSense.configs.aFrameRate,
        bitrate: standardBitrate,
        orientationMode: OrientationMode.orientationModeFixedPortrait,
        degradationPreference: DegradationPreference.maintainBalanced,
      ),
    );
    await engine.enableVideo();
    await engine.enableAudio();
    await engine.enableLocalVideo(true);
  }

  joinLiveChannel(String channelToken, String channelName) async {
    initLiveWork();
    ChannelMediaOptions channelMediaOptions = const ChannelMediaOptions(
      autoSubscribeVideo: true,
      autoSubscribeAudio: true,
      publishCameraTrack: false,
      publishMicrophoneTrack: false,
      clientRoleType: ClientRoleType.clientRoleAudience,
    );

    await engine.joinChannel(
      token: channelToken,
      channelId: channelName,
      options: channelMediaOptions,
      uid: ZOQI.uCodeInt(),
    );
  }

  void dispose() {
    engine.leaveChannel();
    engine.release();
  }

  Future<void> controlAudio(bool isOpen) async {
    if (isOpen) {
      await engine.enableAudio();
    } else {
      await engine.disableAudio();
    }
  }

  Future<void> controlPreview(bool showPreView) async {
    if (showPreView) {
      await engine.startPreview();
    } else {
      await engine.stopPreview();
    }
  }

  void leaveChannel() {
    engine.leaveChannel();
  }

  void switchCamera() {
    engine.switchCamera();
  }

  void registerEventHandler(RtcEngineEventHandler rtcEngineEventHandler) {
    try {
      engine.registerEventHandler(rtcEngineEventHandler);
    } catch (e) {}
  }

  void removeEventHandler(RtcEngineEventHandler rtcEngineEventHandler) {
    try {
      engine.unregisterEventHandler(rtcEngineEventHandler);
    } catch (e) {}
  }

  void release() {
    forceReleaseEngine();
    _instance = null;
  }

  void forceReleaseEngine({bool sync = true}) {
    engine.release(sync: sync);
    if (sync) {
      _syncDelay(15);
    }
  }

  void _syncDelay(int milliseconds) {
    final start = DateTime.now().millisecondsSinceEpoch;
    while (DateTime.now().millisecondsSinceEpoch - start < milliseconds) {}
  }
}
