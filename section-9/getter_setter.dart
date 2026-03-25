// 1. default getters and setters
// 2. custom getter and setter
// 3. private instance variable

void main() {
  Student s1 = Student();
  s1.name = "Raghav"; // Calling default Setter to set value
  String? name = s1.name; // Calling default Getter to get value
  print(name);

  s1.percentage = 433.0;

  print(s1.percentage);

  s1.rollNo = 12;
  print(s1.rollNo);
}

class Student {
  String? name;

  double? percent;

  int? _rollNo; // private instance variable for its own library

  void set percentage(double marks) {
    // Instance variable with custom setter
    percent = (marks / 500) * 100;
  }

  double? get percentage {
    // Instance variable with custom getter
    return percent;
  }

  void set rollNo(int no) => _rollNo = no;

  int? get rollNo => _rollNo;
}
