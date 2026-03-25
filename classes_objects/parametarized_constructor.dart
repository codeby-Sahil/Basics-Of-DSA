void main() {
  var s1 = Student("Shubham");
}

class Student {
  String? name;

  // method 1
  Student(String name) {
    print("This is parametarized constructor");
    this.name = name;
    print(this.name);
  }

  // method 2
  // Student(this.name);
}
