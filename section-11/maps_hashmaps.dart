// MAPS

// It is unordered collection of key-value pair.
// key-value can be of any object type
// Each KEY in map should be unique
// the VALUE can be repeated allowed
// Commonly called hash or dictionary
// Size of map is not fixed, it can increase or decrease as per no of element

// HASHMAPS

// Implementation of map
// Based on hash-table

// OBJECTIVES
/// 1. MAPS
/// ---> KEY has to be unique
/// ---> VALUE can be duplicate

void main() {
  // Method 1
  Map<String, int> fruits = Map();
  // Method 2
  Map<String, String> cars = {"Honda": "City", "Suzuki": "Ertiga"};

  fruits["mango"] = 10;
  fruits["banana"] = 4;

  print(fruits.containsKey("mango"));

  fruits.update("mango", (value) => 50);
  // fruits.remove("mango");

  print("\n");
  for (String key in fruits.keys) {
    // print all keys
    print(key);
  }
  print("\n");
  for (int value in fruits.values) {
    // print all values
    print(value);
  }

  fruits.forEach(
    (key, value) => print("Key : $key & Value : $value"),
  ); // print using lambda
  cars.forEach(
    (key, value) => print("Key : $key & Value : $value"),
  ); // print using lambda
}
