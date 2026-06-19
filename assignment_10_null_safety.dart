void main() {
  // =========================
  // Task 1
  // =========================

  String? nullableName = null;

  String nonNullableName = "Flutter";

  print(nullableName);

  // =========================
  // Task 2
  // =========================

  List<int>? list1;

  List<int> list2 = [...?list1, 1, 2, 3];

  print(list2);

  // =========================
  // Task 3: ??
  // =========================

  String? username;

  String displayName = username ?? "Guest";

  print(displayName);

  // =========================
  // Task 4: ?.
  // =========================

  String? text;

  print(text?.length);

  // =========================
  // Task 5: !
  // =========================

  String? value = "Safe";

  print(value!.length);
}
