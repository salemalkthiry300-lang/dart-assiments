extension ListExtensions on List<int> {
  int sumAll() {
    return reduce((a, b) => a + b);
  }

  String toDescription() {
    return "List contains $length elements";
  }
}

void main() {
  List<int> numbers = [1, 2, 3, 4, 5];

  print(numbers.sumAll());
  print(numbers.toDescription());
}
