void main() {
  Car car = Car(brand: "Toyota", model: "Camry");

  print(car.brand);
  print(car.model);
  print(Car.wheels);
}

class Car {
  final String brand;
  String model;

  static const int wheels = 4;

  Car({required this.brand, required this.model});
}
