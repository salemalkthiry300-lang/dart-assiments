import 'dart:math';

enum OrderState { pending, completed, cancelled }

void main() {
  // =========================
  // Task 1: Performance
  // =========================

  int hoursWorked = 45;

  if (hoursWorked >= 50) {
    print("Excellent");
  } else if (hoursWorked >= 40) {
    print("Good");
  } else {
    print("Needs Improvement");
  }

  // =========================
  // Task 2: Switch statement
  // =========================

  String fileType = "pdf";

  switch (fileType) {
    case "pdf":
      print("Process PDF");
      break;
    case "png":
      print("Process Image");
      break;
    case "docx":
      print("Process Document");
      break;
    default:
      print("Unknown file type");
  }

  // =========================
  // Task 3: Switch expression
  // =========================

  OrderState state = OrderState.pending;

  String statusText = switch (state) {
    OrderState.pending => "قيد الانتظار",
    OrderState.completed => "مكتمل",
    OrderState.cancelled => "ملغي",
  };

  print(statusText);

  // =========================
  // Loops
  // =========================

  // For-in loop
  List<double> prices = [10, 20, 30];

  for (var price in prices) {
    print(price + (price * 0.1));
  }

  // While loop
  int secret = 5;
  int guess = Random().nextInt(10);

  while (guess != secret) {
    print("Wrong guess: $guess");
    guess = Random().nextInt(10);
  }

  print("Correct guess: $guess");

  // Do-while loop
  String password = "123456789";

  do {
    print("Checking password...");
  } while (password.length <= 8);
}
