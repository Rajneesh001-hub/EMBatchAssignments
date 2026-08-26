// Section 4: Control Flow (if/else, switch, loops)

void controlFlow() {
  print("====== 4. CONTROL FLOW ======");

  // if / else
  int marks = 85;
  String grade;
  if (marks >= 90) {
    grade = "A";
  } else if (marks >= 80) {
    grade = "B";
  } else if (marks >= 70) {
    grade = "C";
  } else {
    grade = "F";
  }
  print("Marks: $marks -> Grade: $grade");

  // switch with pattern
  var shape = (10, 20);
  switch (shape) {
    case (int w, int h):
      print("Rectangle: $w x $h");
    default:
      print("Unknown");
  }

  // for loop
  print("\nFor loop:");
  for (int i = 0; i < 3; i++) {
    print("  $i");
  }

  // for-in loop
  List<String> colors = ["red", "green", "blue"];
  print("\nFor-in loop:");
  for (var c in colors) {
    print("  $c");
  }

  // while loop
  print("\nWhile loop:");
  int n = 1;
  while (n <= 3) {
    print("  $n");
    n++;
  }

  // do-while loop
  print("\nDo-while loop:");
  int m = 1;
  do {
    print("  $m");
    m++;
  } while (m <= 3);

  // break and continue
  print("\nSkip 5, stop at 8:");
  for (int i = 1; i <= 10; i++) {
    if (i == 5) continue;
    if (i == 8) break;
    print("  $i");
  }

  // assert
  int speed = 50;
  assert(speed <= 100, "Too fast!");
  print("\nAssert OK: speed = $speed");
}
