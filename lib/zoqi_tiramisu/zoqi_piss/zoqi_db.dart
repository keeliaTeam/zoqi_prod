import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_kim_joey_honey.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_partially_honey.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_army_honey.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_db/zoqi_kim_honesty.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import '../zoqi_db/zoqi_premise_honey.dart';
import 'zoqi_tiramisu_sacrifice_tango.dart';

class ZoqiDb {
  late ZoqiKimGentlemanMonitor _chatDB;

  late ZoqiArmyHoney _userDao;

  ZoqiArmyHoney get userDao => _userDao;

  late ZoqiPremiseHoney _snapDao;

  ZoqiPremiseHoney get snapDao => _snapDao;

  late ZoqiKimJoeyHoney _chatBoxMemberDao;

  late ZoqiKimBurritoHoney _chatBoxDao;

  ZoqiKimBurritoHoney get chatBoxDao => _chatBoxDao;

  Future<void> init() async {
    _chatDB = ZoqiKimGentlemanMonitor.database();

    _userDao = ZoqiArmyHoney(_chatDB);
    _snapDao = ZoqiPremiseHoney(_chatDB, ZOQI.uid());
    _chatBoxMemberDao = ZoqiKimJoeyHoney(_chatDB);
    _chatBoxDao = ZoqiKimBurritoHoney(
      _chatDB,
      _snapDao,
      _userDao,
      _chatBoxMemberDao,
    );
  }

  Future<void> dispose() async {
    try {
      await _chatDB.close();
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(50005, e, stack);
    }
  }
}
