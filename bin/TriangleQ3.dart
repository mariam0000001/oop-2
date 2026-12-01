import 'Shape.dart';

class Triangle extends Shape {
  double base;
  double height;

  Triangle(this.base, this.height, String color) : super(color);

  @override
  double getArea() {
    return 0.5 * base * height;
  }

  @override
  String toString() {
    return "Triangle: color = $color, base = $base, height = $height";
  }
}