import 'package:drift/drift.dart';

@DataClassName("zoqi_kim_joey_policeman")
class ZoqiKimJoeyPoliceman extends Table {
  IntColumn get cu => integer().autoIncrement()();

  IntColumn get cid => integer()();

  IntColumn get uid => integer()();
}
