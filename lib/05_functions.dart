// Section 5: Functions

void greet(String name, {String city = "Delhi"}) {
  print("  Hello $name from $city!");
}

int square(int n) => n * n;

void doSomething(Function task) {
  print("  Starting...");
  task();
}

Function makeAdder(int addBy) {
  return (int i) => i + addBy;
}

void functions() {
  print("====== 5. FUNCTIONS ======");

  greet("Rahul");
  greet("Priya", city: "Mumbai");

  print("\nsquare(5) = ${square(5)}");
  print("square(7) = ${square(7)}");

  print("\nAnonymous function:");
  doSomething(() => print("  I am working!"));

  var add5 = makeAdder(5);
  var add10 = makeAdder(10);
  print("\nClosure:");
  print("  add5(3) = ${add5(3)}");
  print("  add5(10) = ${add5(10)}");
  print("  add10(3) = ${add10(3)}");
}
