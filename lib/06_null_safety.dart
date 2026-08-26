// Section 6: Null Safety

class Profile {
  late String bio;
  void setBio() {
    bio = "I am a developer";
  }
}

void nullSafety() {
  print("====== 6. NULL SAFETY ======");

  Profile p = Profile();
  p.setBio();
  print("Bio: ${p.bio}");

  int safe = 10;
  int? notSafe = null;
  print("\nSafe: $safe");
  print("Not safe: $notSafe");
  notSafe = 42;
  print("Not safe now: $notSafe");

  int? empty;
  int value = empty ?? 0;
  print("\nvalue (from ??): $value");

  empty ??= 5;
  print("After ??=: $empty");
  empty ??= 99;
  print("After ??= again: $empty");

  String? word;
  print("\nword?.length: ${word?.length}");

  word = "Dart";
  print("word!.length: ${word!.length}");

  Object data = "Hello";
  if (data is String) {
    print("\nPromoted: ${data.toUpperCase()}");
  }
}
