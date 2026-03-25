void main() {
  // Conditional Statement
  var salary = 25000;
  if (salary > 30000) {
    print("Congratulations! you got promotion");
  } else {
    print("Sorry! better luck next time");
  }

  var marks = 70;
  if (marks > 80 && marks <= 100) {
    print("Congratulations! you got A+ grade");
  } else if (marks > 60 && marks <= 80) {
    print("Congratulations! you got A grade");
  } else if (marks > 40 && marks <= 60) {
    print("Congratulations! you got B grade");
  } else if (marks <= 40 && marks >= 0) {
    print("Sorry! You failed");
  } else {
    print("Invalid conditions!");
  }

  // Conditional Expressions
  /// 1. condition ? exp1 : exp2
  /// 2. exp1 ?? exp2

  int a = 1;
  int b = 3;

  int smallerNum;

  // a < b ? print("$a smaller than $b") : print("$a greater than $b");

  smallerNum = a < b ? a : b;
  print(smallerNum);

  String? name;
  String guest = "Guest";
  String printedName = name ?? guest;

  print(printedName);
}
