/// Objective
/// 2. Growble list
///

void main() {
  List<int> numList = [];

  List<String> countries = ["India", "usa", "jaPan", "africa"];

  numList.addAll([2, 4, 6, 8, 9, 7, 5, 3, 1]); // Add data in list

  numList[0] = 0; // Update data on 0th position in list

  print(numList);
  print("\n");

  numList.remove(9);
  print(numList);
  print("\n");

  numList.removeAt(2);
  print(numList);
  print("\n");

  numList.clear();
  print(numList);
  print("\n");

  countries.add("Nepal");
  for (var country in countries) {
    print(country);
  }

  numList.forEach((num) => print(num));

  countries.forEach(
    (c) => print("${c[0].toUpperCase()}${c.substring(1).toLowerCase()}"),
  );
}
