
import 'package:blabla/data/dummy_data.dart';
import 'package:blabla/data/repositories/ride_preferences/ride_preference_repository.dart';
import 'package:blabla/model/ride_pref/ride_pref.dart';


class RidePreferenceRepositoryMock implements RidePreferenceRepository{
  @override
  List<RidePreference> GetRidePref() {
    // TODO: implement GetRidePref
    return fakeRidePrefs;
  }
}