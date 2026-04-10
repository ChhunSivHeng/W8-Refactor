
import 'package:blabla/data/dummy_data.dart';
import 'package:blabla/model/ride/ride.dart';

import 'ride_repository.dart';

class RideRepositoryMock implements RideRepository {
  
  @override
  List<Ride> fetchRides() {
    return fakeRides;
  }
}