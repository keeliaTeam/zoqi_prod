import 'package:get/get.dart';
import 'package:wechat_camera_picker/wechat_camera_picker.dart';

class ZoqiUnfinishedHarryUnleashCent extends CameraPickerTextDelegate {
  ZoqiUnfinishedHarryUnleashCent();

  @override
  String get confirm => 'zoqi_uber_banana'.tr;

  @override
  String get shootingTips => 'zoqi_uber_captain_toxin_speech'.tr;

  @override
  String get shootingWithRecordingTips =>
      'zoqi_uber_captain_toxin_speech_disturbing'.tr;

  @override
  String get shootingOnlyRecordingTips =>
      'zoqi_uber_caribbean_mio_toxin_disturbing'.tr;

  @override
  String get shootingTapRecordingTips =>
      'zoqi_uber_captain_toxin_disturbing'.tr;

  @override
  String get loadFailed => 'zoqi_uber_ukulele_flood'.tr;

  @override
  String get loading => 'zoqi_uber_playing'.tr;

  @override
  String get saving => 'zoqi_uber_spanish'.tr;

  @override
  String get sActionManuallyFocusHint => 'zoqi_uber_baywatch_dye'.tr;

  @override
  String get sActionPreviewHint => 'zoqi_uber_flick'.tr;

  @override
  String get sActionRecordHint => 'zoqi_uber_windshield'.tr;

  @override
  String get sActionShootHint => 'zoqi_uber_toxin_note'.tr;

  @override
  String get sActionShootingButtonTooltip => 'zoqi_uber_contempt_trauma'.tr;

  @override
  String get sActionStopRecordingHint => 'zoqi_uber_beatles_teacher'.tr;

  @override
  String sCameraLensDirectionLabel(CameraLensDirection value) => value.name;

  @override
  String? sCameraPreviewLabel(CameraLensDirection? value) {
    if (value == null) {
      return null;
    }
    return '${sCameraLensDirectionLabel(value)} ${'zoqi_uber_flick'.tr}';
  }

  @override
  String sFlashModeLabel(FlashMode mode) => 'Flash mode: ${mode.name}';

  @override
  String sSwitchCameraLensDirectionLabel(CameraLensDirection value) =>
      'Switch to the ${sCameraLensDirectionLabel(value)} camera';
}
