// Objective
// 1. Callable Class
// ---> Class treated as Function.
// ---> Implement call() method

void main() {
  var p1 = Person();
  String msg = p1(22, "Sham");
  print(msg);
}

class Person {
  String call(int age, String name) {
    print("The name of person is $name, and age is $age");
    return ("The name of person is $name, and age is $age");
  }
}
