// prevent errors if there are large number of parameter

void main() {
  printCities(city1: "Pune");
}

void printCities({String city1 = "Nashik", String city2 = "Mumbai"}) {
  print("City 1 is $city1");
  print("City 2 is $city2");
}
