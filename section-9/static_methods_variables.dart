/// Objectives
/// 1. Static Methods
/// 2. Static Variables

class Measurement {
  static const double pi = 3.14;
}

class Circle {
  String? name;

  static void area() {
    print("Area of circle is ${(4 * 4) * Measurement.pi}");
    // print(this.name); // Not Allowed
    // calculate();  // Not Allowed
  }

  void calculate() {}
}

void main() {
  print(Measurement.pi);
  Circle.area();
}


/// Static variables and static Methods known as Class variables and Class Methods respectively.
/// static variables are lazily initialize
/// i.e means they are not initilized until they are used in program.
/// Static members consume memory only when they are in use.
/// Static methods has not been use class variables and methods also not use "this" keyword
/// From static method - You can ONLY access static methods and static variables
///                    - but cannot use normal instace variable and metods of class
/// 