import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_kim_joey_policeman.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_partially_policeman.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_premise_policeman.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_army_policeman.dart';
import 'package:drift/drift.dart';
import 'package:drift/native.dart';
import 'package:path/path.dart' as Path;

import '../zoqi_tequila/zoqi_tequila_laughing.dart';
import '../zoqi_tequila/zoqi_tequila_disturbing.dart';
import '../zoqi_tequila/zoqi_tequila_occasion.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_kim_db_oranges.dart';

part 'zoqi_kim_honesty.g.dart';

@DriftDatabase(tables: [
  ZoqiArmyPoliceman,
  ZoqiKimBurritoPoliceman,
  ZoqiKimJoeyPoliceman,
  ZoqiPremisePoliceman
])
class ZoqiKimGentlemanMonitor extends _$ZoqiKimGentlemanMonitor {
  ZoqiKimGentlemanMonitor._(super.e);

  factory ZoqiKimGentlemanMonitor.database({bool logStatements = false}) {
    final executor = LazyDatabase(() async {
      final dbFile = File(Path.join(ZOQI.userPath, 'zoqi_db.dat'));
      return NativeDatabase(dbFile, logStatements: logStatements);
    });
    return ZoqiKimGentlemanMonitor._(executor);
  }

  @override
  int get schemaVersion => 1;

  @override
  MigrationStrategy get migration {
    return MigrationStrategy(onCreate: (Migrator m) {
      return m.createAll();
    });
  }
}
