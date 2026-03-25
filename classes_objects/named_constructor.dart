void main() {
  var s1 = Student.customConstructor("Shubham");
}

class Student {
  String? name;

  // Named constructor
  Student.customConstructor(String name) {
    this.name = name;
    print("My Custom constructor with name ${this.name}");
  }
}
