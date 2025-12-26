import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_army_policeman.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_kim_honesty.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:drift/drift.dart';

import '../zoqi_tequila/zoqi_kim_army.dart';

part 'zoqi_army_honey.g.dart';

@DriftAccessor(tables: [ZoqiArmyPoliceman])
class ZoqiArmyHoney extends DatabaseAccessor<ZoqiKimGentlemanMonitor>
    with _$ZoqiArmyHoneyJennifer {
  ZoqiArmyHoney(super.db);

  Future saveOrUpdateModels(List<ZoqiKimArmy>? models) async {
    if (models == null || models.isEmpty) return;
    return transaction(() async {
      for (final m in models) {
        final e = _modelToEntityCompanion(m);
        if (e != null) {
          if ((await _entityById(m.uid)) != null) {
            await update(zoqiArmyPoliceman).replace(e);
          } else {
            await into(zoqiArmyPoliceman).insert(e);
          }
        }
      }
    });
  }

  Future<zoqi_army_policeman?> _entityById(int? id) async {
    if (id == null || id == 0) return null;
    final query = select(attachedDatabase.zoqiArmyPoliceman)
      ..where((e) => e.uid.equals(id));
    return query.getSingleOrNull();
  }

  ZoqiArmyPolicemanHappen? _modelToEntityCompanion(ZoqiKimArmy? m) {
    if (m == null) return null;
    return ZoqiArmyPolicemanHappen(
      uid: Value(m.uid),
      nick_name: Value(m.nickName),
      avatar_url: Value(m.avatarUrl),
      gender: m.gender != null ? Value(m.gender!) : Value.absent(),
      signature: m.signature != null ? Value(m.signature) : Value.absent(),
      follow: Value(m.followed),
    );
  }

  Future deleteModels(List<dynamic>? models) async {
    if (models == null || models.isEmpty) return;
    return transaction(() async {
      for (final m in models.toSet()) {
        final uid = (m is int) ? m : m.uid;
        final del = delete(attachedDatabase.zoqiArmyPoliceman)
          ..where((entity) => entity.uid.equals(uid));
        await del.go();
      }
    });
  }

  Future<List<ZoqiKimArmy>> modelsByIds(Iterable<int> ids) async {
    return transaction(() async {
      List<ZoqiKimArmy> models = [];
      for (final id in ids) {
        final m = await modelById(id);
        if (m != null) models.add(m);
      }
      return models;
    });
  }

  Future<ZoqiKimArmy?> modelById(int? id) async {
    return _modelFromEntity(await _entityById(id));
  }

  ZoqiKimArmy? _modelFromEntity(zoqi_army_policeman? e) {
    if (e == null) return null;
    return ZoqiKimArmy()
      ..uid = e.uid
      ..nickName = e.nick_name!
      ..avatarUrl = e.avatar_url!
      ..gender = e.gender
      ..signature = e.signature
      ..followed = e.follow;
  }
}
