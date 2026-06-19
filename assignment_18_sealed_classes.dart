sealed class Shape {}

class Circle extends Shape {
  double radius;
  Circle(this.radius);
}

class Square extends Shape {
  double side;
  Square(this.side);
}

// هذا مسموح لأنه داخل نفس الملف
Shape createShape() {
  return Circle(5);
}
