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
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_kim_db_oranges.dart';

part 'zoqi_kim_honesty.g.dart';

@DriftDatabase(
  tables: [
    ZoqiArmyPoliceman,
    ZoqiKimBurritoPoliceman,
    ZoqiKimJoeyPoliceman,
    ZoqiPremisePoliceman,
  ],
)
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
  int get schemaVersion => 2;

  @override
  MigrationStrategy get migration {
    return MigrationStrategy(
      onCreate: (Migrator m) async {
        await m.createAll();
        await _createIndexes(m);
      },
      onUpgrade: (Migrator m, int from, int to) async {
        try {
          await m.database.transaction(() async {
            if (from < 2) {
              await m.addColumn(
                zoqiKimBurritoPoliceman,
                zoqiKimBurritoPoliceman.partnerId,
              );
              await m.addColumn(
                zoqiKimBurritoPoliceman,
                zoqiKimBurritoPoliceman.lastSnapType,
              );
              await m.addColumn(
                zoqiKimBurritoPoliceman,
                zoqiKimBurritoPoliceman.lastSnapCreateTime,
              );
              await m.addColumn(
                zoqiKimBurritoPoliceman,
                zoqiKimBurritoPoliceman.lastSnapJsonContent,
              );
              await m.addColumn(
                zoqiKimBurritoPoliceman,
                zoqiKimBurritoPoliceman.lastSnapTextContent,
              );
              await _createIndexes(m);
            }
          });
        } catch (e, stack) {
          ZoqiTiramisuSacrificeTango.zoqiPassportAye(660065, e, stack);
          throw Exception(e);
        }
      },
    );
  }

  Future<void> _createIndexes(Migrator m) async {
    await m.createIndex(
      Index(
        'snap_cid_create_time_index',
        'CREATE INDEX IF NOT EXISTS snap_cid_create_time_index ON zoqi_premise_policeman (cid, create_time DESC);',
      ),
    );
    await m.createIndex(
      Index(
        'snap_cid_owner_index',
        'CREATE INDEX IF NOT EXISTS snap_cid_owner_index ON zoqi_premise_policeman (cid, owner);',
      ),
    );

    await m.createIndex(
      Index(
        'chatbox_weight_update_time_index',
        'CREATE INDEX IF NOT EXISTS chatbox_weight_update_time_index ON zoqi_kim_burrito_policeman (weight DESC, update_time DESC);',
      ),
    );
    await m.createIndex(
      Index(
        'chatbox_partner_id_index',
        'CREATE INDEX IF NOT EXISTS chatbox_partner_id_index ON zoqi_kim_burrito_policeman (partner_id);',
      ),
    );
  }

  Future<bool> manualUpgradeDatabase() async {
    try {
      await ZOQI.zoqiDb.dispose();
      await ZOQI.zoqiDb.init();
      var db = ZOQI.zoqiDb.chatBoxDao.attachedDatabase;

      QueryRow? row = await db
          .customSelect('PRAGMA user_version')
          .getSingleOrNull();
      int currentVersion = 0;
      if (row != null && row.data.isNotEmpty) {
        dynamic first = row.data.values.first;
        if (first is int) {
          currentVersion = first;
        } else if (first is String) {
          currentVersion = int.tryParse(first) ?? 0;
        }
      }

      int targetVersion = schemaVersion;
      if (currentVersion == targetVersion) {
        return true;
      }
      return false;
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(660066, e, stack);
    }
    return false;
  }
}
