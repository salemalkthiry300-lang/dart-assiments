// Assignment 5: Records & Collections

void main() {
  // =========================
  // Task 1
  // =========================

  List<String> employees = ["Ali", "Mohammed", "Ahmed"];

  employees.add("Khaled");
  employees.add("Omar");

  employees.removeAt(1);

  employees.sort();

  print(employees);

  // =========================
  // Task 2
  // =========================

  Map<String, int> studentRecord = {"Math": 95, "Physics": 90, "English": 88};

  List<String> subjects = studentRecord.keys.toList();

  print(subjects);

  // =========================
  // Task 3
  // =========================

  final result = getResponse();

  print("Status: ${result.status}");
  print("Message: ${result.message}");
  print("Code: ${result.code}");
}

({bool status, String message, int code}) getResponse() {
  return (status: false, message: "Network Error", code: 500);
}
