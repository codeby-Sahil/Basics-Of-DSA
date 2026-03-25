class Animal {
  String? color;
  void eat() {
    print("Eat!");
  }
}

class Dog extends Animal {
  String? bread;

  void bark() {
    print("Bark!");
  }
}

class Cat extends Animal {
  int? age;
  void meow() {
    print("Meow");
  }
}

void main() {
  var d1 = Dog();
  d1.bread = "Labrodor";
  d1.color = "Black";
  print(d1.bread);
  print(d1.color);
  d1.bark();
  d1.eat();

  var c1 = Cat();
  c1.age = 6;
  c1.color = "White";
  print(c1.age);
  print(c1.color);
  c1.meow();
  c1.eat();
}
