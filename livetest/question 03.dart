abstract class Shape {
  void area();

  double? _area = 0;
  final double pi = 3.1416;

  double? get() {
    return _area;
  }

  void set(double area) {
    _area = area;
  }
}

class Circle extends Shape {
  double? radius;

  Circle(this.radius);

  @override
  void area() {
    double totalArea = pi * radius! * radius!;
    set(totalArea);
  }
}

void main() {
  Shape shape = Circle(5);

  shape.area();

  print('Circle Area is ${shape.get()}');
}
