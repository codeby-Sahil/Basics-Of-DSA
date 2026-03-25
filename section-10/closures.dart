/// Closures
void main() {
  // Defination 1 - A Closure is a function that has access to the parent scope, even after the scope has closed.

  String m1 = "Dart is good";
  Function showM1 = () {
    m1 = "Dart is not bad";
    print(m1);
  };

  showM1();

  // Defination 2 - A closure is a function object that has access to variables in its lexical scope, even when function is use outside of its original scope.

  Function talk() {
    String msg = "Hi";

    Function say = () {
      msg = "Hello";
      print(msg);
    };

    return say;
  }

  Function speak = talk();
  speak();
}
