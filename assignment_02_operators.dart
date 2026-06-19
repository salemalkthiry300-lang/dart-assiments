

void main() {
  // =========================
  // Task 1
  // =========================

  double product1 = 40;
  double product2 = 35;
  double product3 = 50;

  double total = product1 + product2 + product3;

  if (total > 100) {
    total += total * 0.15;
  } else {
    total += 5;
  }

  print("Final Total: $total");

  // =========================
  // Task 2
  // =========================

  int age = 20;
  bool hasSubscription = true;
  bool isAdmin = false;

  bool hasAccess = (age > 18 && hasSubscription) || isAdmin;

  print("Access Allowed: $hasAccess");

  // =========================
  // Task 3
  // =========================

  int number = 14;

  bool result = number % 2 == 0 && number % 7 == 0;

  print("Even and divisible by 7: $result");

  // =========================
  // Task 4
  // =========================

  String firstText = "Flutter";
  String secondText = "flutter";

  bool areEqual = firstText.toLowerCase() == secondText.toLowerCase();

  print("Case-insensitive comparison: $areEqual");
}
