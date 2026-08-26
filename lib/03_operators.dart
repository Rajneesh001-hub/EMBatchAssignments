// Section 3: Operators

class Student {
  String name = "";
  int score = 0;
  void display() {
    print("  $name scored $score");
  }
}

void operators() {
  print("====== 3. OPERATORS ======");

  // Arithmetic
  print("17 % 4 = ${17 % 4}");
  print("17 ~/ 4 = ${17 ~/ 4}");

  // Comparison
  print("10 >= 10: ${10 >= 10}");
  print("5 == 5: ${5 == 5}");

  // Type check and cast
  dynamic val = "Dart";
  if (val is String) {
    print("\nval is a String");
  }
  String casted = val as String;
  print("Length: ${casted.length}");

  // Logical and Ternary
  bool hasTicket = true;
  bool hasId = false;
  print("\nTicket AND ID: ${hasTicket && hasId}");
  String status = hasTicket ? "Go in" : "Sorry";
  print("Status: $status");

  // Cascade
  print("\nCascade:");
  Student()
    ..name = "Rahul"
    ..score = 95
    ..display();

  // Null-Aware
  Student? nobody;
  nobody?.name = "Ghost";
  print("Nobody is null, no crash!");
}
