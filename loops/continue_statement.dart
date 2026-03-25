void main() {
  // for (int i = 1; i <= 10; i++) {
  //   if (i == 5) {
  //     continue;
  //   }
  //   print("$i ");
  // }

  myOuterLoop:
  for (int i = 1; i <= 3; i++) {
    myInnerLoop:
    for (int j = 1; j <= 3; j++) {
      if (i == 2 && j == 2) {
        continue myOuterLoop;
      }
      print("$i $j");
    }
  }
}
