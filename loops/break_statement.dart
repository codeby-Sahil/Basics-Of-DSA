void main() {
  // break keyword

  // for (int i = 1; i < 10; i++) {
  //   print(i);
  //   if (i > 4) {
  //     break;
  //   }
  // }

  for (int i = 1; i <= 3; i++) {
    for (int j = 1; j <= 3; j++) {
      print("$i $j");
      if (i == 2 && j == 2) {
        break;
      }
    }
  }

  // In this loop break only work in inner loop but outer loop running that's why after conditions loop work continous
  // for that reason we can use Label where we can stop outer loop also
  print("\n\n");
  // Labels to loop as myOuterLoop & myInnerLoop
  myOuterLoop:
  for (int i = 1; i <= 3; i++) {
    myInnerLoop:
    for (int j = 1; j <= 3; j++) {
      print("$i $j");
      if (i == 2 && j == 2) {
        break myOuterLoop;
      }
    }
  }
}
