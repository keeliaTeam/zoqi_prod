import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_kim_joey_policeman.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_stadium_army.dart';
import 'package:drift/drift.dart';

import '../zoqi_tequila/zoqi_kim_army.dart';
import '../zoqi_tequila/zoqi_army.dart';
import 'zoqi_kim_honesty.dart';

part 'zoqi_kim_joey_honey.g.dart';

@DriftAccessor(tables: [ZoqiKimJoeyPoliceman])
class ZoqiKimJoeyHoney extends DatabaseAccessor<ZoqiKimGentlemanMonitor>
    with _$ZoqiKimJoeyHoneyJennifer {
  ZoqiKimJoeyHoney(super.attachedDatabase);

  Future deleteEntitiesForChatBox(int cid, [List<ZoqiKimArmy>? members]) async {
    return transaction(() async {
      if (members == null || members.isEmpty) {
        final del = delete(attachedDatabase.zoqiKimJoeyPoliceman)
          ..where((e) => e.cid.equals(cid));
        await del.go();
      } else {
        for (final m in members) {
          final query = select(attachedDatabase.zoqiKimJoeyPoliceman)
            ..where((e) => e.cid.equals(cid) & e.uid.equals(m.uid));
          final result = await query.get();
          if (result.isNotEmpty) {
            final e = zoqi_kim_joey_policeman(
              cu: result[0].cu,
              cid: cid,
              uid: m.uid,
            );
            await delete(attachedDatabase.zoqiKimJoeyPoliceman).delete(e);
          }
        }
      }
    });
  }

  Future<bool> hasMemberChatBox(int uid) async {
    final query = select(attachedDatabase.zoqiKimJoeyPoliceman)
      ..where((e) => e.uid.equals(uid));
    final ret = await query.get();
    return ret.isNotEmpty;
  }

  Future saveEntitiesForChatBox(int cid, List<ZoqiKimArmy> members) async {
    if (members.isEmpty) return;
    return transaction(() async {
      for (final m in members) {
        final query = select(zoqiKimJoeyPoliceman)
          ..where((e) => e.cid.equals(cid) & e.uid.equals(m.uid));
        final result = await query.get();
        if (result.isEmpty) {
          final ec = ZoqiKimJoeyPolicemanHappen(
            cu: const Value.absent(),
            cid: Value(cid),
            uid: Value(m.uid),
          );
          await into(zoqiKimJoeyPoliceman).insert(ec);
        }
      }
    });
  }

  Future<List<zoqi_kim_joey_policeman>> entitiesForChatBox(int cid) async {
    final query = select(zoqiKimJoeyPoliceman)..where((e) => e.cid.equals(cid));
    return await query.get();
  }
}
