import 'Shape.dart';

class Rectangle extends Shape {
  double length;
  double width;

  Rectangle(this.length, this.width, String color) : super(color);

  @override
  double getArea() {
    return length * width;
  }

  @override
  String toString() {
    return "Rectangle: color = $color, length = $length, width = $width";
  }
}
