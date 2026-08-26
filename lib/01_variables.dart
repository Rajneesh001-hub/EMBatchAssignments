// Section 1: Variables and Data Types

void variables() {
  print("====== 1. VARIABLES ======");

  var city = "Mumbai";
  print("City: $city");
  print("Type: ${city.runtimeType}");

  Object obj = 42;
  print("\nObject: $obj");

  dynamic dyn = "Hello";
  print("Dynamic: $dyn");
  dyn = 100;
  print("Dynamic changed to: $dyn");

  final now = DateTime.now();
  print("\nfinal DateTime.now(): $now");

  const pi = 3.14159;
  print("const pi: $pi");

  int age = 25;
  double temp = 98.6;
  print("\nAge: $age, Temp: $temp");
  print("17 ~/ 4 = ${17 ~/ 4}");
  print("17 / 4 = ${17 / 4}");

  String first = "Rahul";
  String last = "Kumar";
  print("\nHello, $first $last!");
  print("Name length: ${first.length + last.length}");

  bool isHappy = true;
  print("\nIs happy: $isHappy");
  print("Not happy: ${!isHappy}");

  String emoji = "😊";
  print("\nEmoji: $emoji");
  print("Code units: ${emoji.codeUnits}");
  print("Runes: ${emoji.runes.toList()}");
}
