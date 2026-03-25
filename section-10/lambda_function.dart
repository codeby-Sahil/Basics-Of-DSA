/// Lambda Functions
/// A function without a name
/// also known as anonymous function ro lambda
/// NOTE : function is also Object in DART

void main() {
  /// Lambda function
  /// 1st way
  Function addNumbers = (int a, int b) {
    print(a + b);
  };

  Function multyplybyFour = (int number) {
    return number * 4;
  };

  /// 2nd way (with FAT Arrow)
  Function addNum = (int a, int b) => print(a + b);
  Function multyplybyFive = (int number) => number * 5;

  // Calling lambda functions
  addNumbers(2, 4);
  addNum(2, 2);
  var val = multyplybyFour(5);
  print(val);
  print(multyplybyFive(3));
}

// Normal function
void addNum(int a, int b) {
  print(a + b);
}
