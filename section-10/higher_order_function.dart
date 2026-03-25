/// Higher Order Function(HOF)
/// The function can accept function as a parameter is known as HOF.
/// The Function can return a function is known as HOF.
/// OR can do both also known as HOF.
///

void main() {
  Function addNum = (int a, int b) => print(a + b);
  someOtherFunction("Hello", addNum);
  var myFunc = taskToPerform();
  print(myFunc(10));
}

// Example 1 - Accept function as parameter
void someOtherFunction(String msg, Function myFunc) {
  // Higher Order Function
  print(msg);
  myFunc(2, 4);
}

// Example 2 - Return a function
Function taskToPerform() {
  // Higher Order Function
  Function multiplyByFour = (int num) => num * 4;
  return multiplyByFour;
}
