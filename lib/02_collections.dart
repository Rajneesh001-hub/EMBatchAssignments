// Section 2: Collections (List, Set, Map)

void collections() {
  print("====== 2. COLLECTIONS ======");

  // List
  List<int> numbers = [10, 20, 30];
  print("Original: $numbers");
  numbers.add(40);
  print("After add: $numbers");
  numbers.remove(10);
  print("After remove: $numbers");
  print("Second item: ${numbers[1]}");

  // Set (no duplicates)
  Set<String> fruits = {"apple", "banana", "apple"};
  print("\nFruits set: $fruits");
  print("Count: ${fruits.length}");

  // Map (key-value pairs)
  Map<String, dynamic> student = {"name": "Amit", "grade": "A"};
  student["age"] = 20;
  print("\nStudent: $student");
  print("Name: ${student["name"]}");

  // Type Conversion
  String numStr = "123";
  int num = int.parse(numStr);
  print("\nString '123' to int: $num");

  double price = 45.67;
  String priceStr = price.toStringAsFixed(1);
  print("Double 45.67 to String: $priceStr");
}
