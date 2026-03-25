/// Error: A value of type 'double' can't be assigned to a variable of type 'int'. int result = 12 / 8;
/// for this error handling we can use tild (~) before divide symbol

void main() {
  /// Case 1 - Sure about exception type
  try {
    int result = 12 ~/ 0;
    print(result);
  } on IntegerDivisionByZeroException {
    print("Cannot divide by 0");
  }

  /// Case 2 - Don't know about exception type
  try {
    int result = 12 ~/ 0;
    print(result);
  } catch (e) {
    print("Cannot divide by 0 $e");
  }

  /// Case 3 - Using STACK TRACE to know the events occurred before Exception was thrown
  try {
    int result = 12 ~/ 0;
    print(result);
  } catch (e, stackTrace) {
    print("\nStack Trace\n");
    print(stackTrace);
  }

  /// Case 4 - Whether there is exception or not, FINALLY clause is always executed
  try {
    int result = 12 ~/ 3;
    print(result);
  } catch (e) {
    print(e);
  } finally {
    print("Finally Clause alwasy executed");
  }
}
