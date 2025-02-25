import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_db_oranges.dart';
import 'package:drift/drift.dart';

@DataClassName("zoqi_premise_policeman")
class ZoqiPremisePoliceman extends Table {
  IntColumn get cu => integer().autoIncrement()();

  IntColumn get id => integer().withDefault(const Constant(0))();

  IntColumn get cid => integer().withDefault(const Constant(0))();

  IntColumn get owner => integer().nullable()();

  TextColumn get ownerHead => text().nullable()();

  TextColumn get ownerName => text().nullable()();

  BoolColumn get unread => boolean().withDefault(const Constant(false))();

  IntColumn get createTime => integer().withDefault(const Constant(0))();

  IntColumn get prevSnapId => integer().withDefault(const Constant(0))();

  IntColumn get type => integer().withDefault(const Constant(0))();

  TextColumn get textContent => text().nullable()();

  TextColumn get image => text().map(const ZoqiLaughingEbola()).nullable()();

  TextColumn get video => text().map(const ZoqiDisturbingEbola()).nullable()();

  TextColumn get voice => text().map(const ZoqiOccasionEbola()).nullable()();

  TextColumn get images =>
      text().map(const ZoqiLaughingIndoorEbola()).nullable()();

  TextColumn get jsonContent => text().nullable()();

  IntColumn get localId => integer().withDefault(const Constant(0))();

  TextColumn get extensions => text().nullable()();

  IntColumn get redPacketId => integer().withDefault(const Constant(0))();

  IntColumn get repliedSnapId => integer().withDefault(const Constant(0))();

  IntColumn get status => integer().withDefault(const Constant(0))();

  IntColumn get sendStatus => integer().withDefault(const Constant(0))();
}
