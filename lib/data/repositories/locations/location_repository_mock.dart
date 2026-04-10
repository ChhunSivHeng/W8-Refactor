
import 'package:blabla/data/dummy_data.dart';
import 'package:blabla/model/ride/locations.dart';
import 'location_repository.dart';

class LocationRepositoryMock implements LocationRepository {
  
  @override
  List<Location> fetchLocations() {
    return fakeLocations;
  }
}
