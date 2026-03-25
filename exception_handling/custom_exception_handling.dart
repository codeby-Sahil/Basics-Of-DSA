void depositeMoney(int amount) {
  if (amount < 0) {
    throw DepositeMoneyException();
  }
}

void main() {
  try {
    depositeMoney(-100);
  } on DepositeMoneyException catch (er) {
    print(er.errorMessage());
  }
}

// Custom Exception Class
class DepositeMoneyException implements Exception {
  String errorMessage() {
    return "You cannot enter amount less than 0";
  }
}
