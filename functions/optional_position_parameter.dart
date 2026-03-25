// Use [] this bracket for optional parameter which we want
// But it always define end position in parameter
void main() {
  printCities("Nashik");
}

void printCities(String city1, [String? city2]) {
  print("City 1 is $city1");
  print("City 2 is $city2");
}
