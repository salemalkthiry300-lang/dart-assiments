void main() {
  // BMI
  print(calculateBMI(weight: 70, height: 1.75));

  // Optional positional parameters
  print(greet("Ali"));
  print(greet("Ali", "Mr"));

  // Named parameters (required)
  registerUser(name: "Ahmed", email: "a@gmail.com", age: 25);

  // Global update
  updateCounter();

  print("Counter: $counter");

  // Arrow function
  print(isPositive(10));
}

double calculateBMI({required double weight, required double height}) {
  return weight / (height * height);
}

// Optional positional parameter
String greet(String name, [String? title]) {
  return title != null ? "$title $name" : name;
}

// Required named parameters
void registerUser({
  required String name,
  required String email,
  required int age,
}) {
  print("User: $name, $email, $age");
}

// Global variable
int counter = 0;

void updateCounter() {
  counter++;
}

// Arrow function
bool isPositive(int number) => number > 0;
