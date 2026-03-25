// prevent errors if there are large number of parameter

void main() {
  printCities1(city1: "Nashik");
  printCities2(city1: "Nashik", city2: "Mumbai");
  printCities2(city2: "Nashik", city1: "Mumbai");
}

void printCities1({String? city1, String? city2}) {
  print("City 1 is $city1");
  print("City 2 is $city2");
}

void printCities2({required String city1, required String city2}) {
  print("City 1 is $city1");
  print("City 2 is $city2");
}

// default parameter

void printCities3({String city1 = "Nashik", String city2 = "Mumbai"}) {
  print("City 1 is $city1");
  print("City 2 is $city2");
}
