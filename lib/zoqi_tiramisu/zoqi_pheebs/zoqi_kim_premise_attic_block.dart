import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';

class ZoqiKimPremiseAtticBlock {
  static const int GROUP_MAX_CAPACITY = 10;

  static const int GROUP_INTERVAL_IN_MILLISECONDS = 5 * 60 * 1000;

  static List<ZoqiKimPremiseAtticBlock>? sortSnaps(
    List<ZoqiPremise>? snaps, [
    ZoqiPremise? moreFirstSnap,
    ZoqiKimPremiseAtticBlock? lastGroup,
  ]) {
    if (snaps == null || snaps.isEmpty) return null;
    ZoqiKimPremiseAtticBlock? group = lastGroup;
    final ret = <ZoqiKimPremiseAtticBlock>[];
    for (final s in snaps) {
      if (s.isCallJsonSnap ||
          group == null ||
          group.isBeyondCapacity() ||
          group.isBeyondTimeInterval(s.createTime ?? 0) ||
          (moreFirstSnap != null && s == moreFirstSnap)) {
        group = ZoqiKimPremiseAtticBlock(ChatDateItem(s.createTime ?? 0));
        ret.add(group);
      }
      group.snaps.add(s);
    }
    return ret;
  }

  final ChatDateItem dateItem;
  List<ZoqiPremise> snaps = [];

  ZoqiKimPremiseAtticBlock(this.dateItem);

  bool isEmpty() => snaps.isEmpty;

  bool isBeyondCapacity() => snaps.length >= GROUP_MAX_CAPACITY;

  bool isBeyondTimeInterval(int milliseconds) =>
      (dateItem.milliSeconds - milliseconds).abs() >
      GROUP_INTERVAL_IN_MILLISECONDS;
}

class ChatDateItem {
  final int milliSeconds;

  ChatDateItem(this.milliSeconds);

  String get showText => ZoqiKimPheebs.formatMessageTime(milliSeconds);
}

class ChatNewItem {}
