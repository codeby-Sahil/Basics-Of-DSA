void main() {
  var student1 = Student(); // new keyword optional
  student1.id = 1;
  student1.name = "A";
  print(student1.id);
  print(student1.name);
  student1.study();
}

class Student {
  int? id;
  String? name;

  void study() {
    print("${this.name} is studing very hard!");
  }
}
