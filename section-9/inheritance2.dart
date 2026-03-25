/// Objectives
/// 1. Inheritance with Default Constructors and Parametarized Constructor
/// 2. Inheritance with Named Constructors

void main() {
  var d1 = Dog("Labrodor", "Black");
  print("");
  var d2 = Dog("Pug", "Brown");
  print("");
  print("");
  print("");
  print("");
  print("");
  print("");

  var l1 = Lion.myCustom();
  print("");
  var l2 = Lion.myCustom();
}

class Animal {
  String? color;

  // Default Constructor and Parametarized Constructor
  Animal(String color) {
    this.color = color;
    print("Animal class Constructor!");
    print("Animal color is  ${this.color}!");
  }
}

class Dog extends Animal {
  String? breed;

  /// if we extend any parent class
  /// Then here one hidden keyword available which is the reson of running parent class constructor
  /// i.e super keyword
  /// :super() this is hidden but present in constructor of child class

  // Default Constructor and Parametarized Constructor
  Dog(String breed, String color) : super(color) {
    this.breed = breed;

    print("Dog class Constructor!");
    print("Dog breed is ${this.breed}!");
  }
}

class Animal2 {
  String? name;

  Animal2() {
    print("Animal 2 Object");
  }

  Animal2.myCustomAnimal2() {
    print("Animal 2 Custom Construtor");
  }
}

class Lion extends Animal2 {
  // Named Constructor
  String? stayWhere;
  Lion.myCustom() : super() {
    print("Lion class Named Constructors!");
  }
  Lion() : super.myCustomAnimal2() {
    print("Lion class Named Constructors!");
  }
}
