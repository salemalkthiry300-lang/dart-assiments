typedef MapHandler = void Function(Map data);

void main() {
  // =========================
  // Task 1 (Typedef)
  // =========================

  MapHandler handler = (Map data) {
    print("Received data: $data");
  };

  handler({"name": "Ali", "age": 22});

  // =========================
  // Task 2 (Generics)
  // =========================

  Repository<String> repo = Repository<String>();

  repo.add("Flutter");
  repo.add("Dart");

  print(repo.items);
}

// Generic Class
class Repository<T> {
  List<T> items = [];

  void add(T item) {
    items.add(item);
  }
}
