import 'dart:isolate';

void main() async {
  print("Start heavy task...");

  final result = await Isolate.run(() => fibonacci(40));

  print("Result: $result");
}

int fibonacci(int n) {
  if (n <= 1) return n;
  return fibonacci(n - 1) + fibonacci(n - 2);
}
