/// Objectives
/// 1. Abstract Classes
/// 2. Abstract Methods
///

/// to make method abstract use semicolon(;)
/// abstract methods only define in abstract classes
/// you need to override abstract methods in sub-class

abstract class Shape {
  void draw(); // Abstract Method

  // optional to override because of initialize here
  void normalFunctiona() {}
  late String v1;
  late String v2;
}

void main() {
  var rec = Rectangle();
  var cir = Circle();
  rec.draw();
  cir.draw();
}

class Rectangle extends Shape {
  @override
  void draw() {
    print("Drawing rectangle");
  }
}

class Circle extends Shape {
  @override
  void draw() {
    print("Drawing Circle");
  }
}

/// 1. You cannot create instace of "Abstract Classes".
/// 2. Define instance methods which abstracted
/// 3. Those abstracted method mandetory to override in child class
