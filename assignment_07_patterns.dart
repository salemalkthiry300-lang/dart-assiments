void main() {
  // =========================
  // Task 1: Record Destructuring
  // =========================

  var location = ("Sana'a", 44.20, 15.35);

  var (city, longitude, latitude) = location;

  print(city);
  print(longitude);
  print(latitude);

  // =========================
  // Task 2: List Pattern
  // =========================

  List<int> numbers = [10, 20, 30, 40, 50];

  var [first, ..., last] = numbers;

  print("First: $first");
  print("Last: $last");

  // =========================
  // Task 3: Map Pattern (Switch)
  // =========================

  Map<String, dynamic> response = {"status": "success", "data": "User loaded"};

  switch (response) {
    case {"status": "success", "data": var data}:
      print("Success: $data");
      break;

    case {"status": "failure"}:
      print("Error occurred");
      break;

    default:
      print("Unknown response");
  }

  // =========================
  // Task 4: Pattern in if
  // =========================

  var obj = [0, 99];

  if (obj case [0, _]) {
    print("Valid list starting with 0 and 2 elements");
  }
}
