// Method Overriding - re-write parent class method in child class

class Animal {
  String color = "brown";
  void eat() {
    print("Animal is eating!");
  }
}

class Dog extends Animal {
  String? bread;

  // property overriding
  String color = "black";

  void bark() {
    print("Dog Bark!");
  }

  // method overriding
  void eat() {
    super.eat(); // use only if we want to run parent class method also
    print("Dog is eating!");
    super.eat(); // use only if we want to run parent class method also
  }
}

void main() {
  var d1 = Dog();
  d1.eat();
  print(d1.color);
}
