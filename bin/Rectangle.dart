
import 'GeometricObject.dart';

class Rectangle extends GeometricObject{
  late double height;
  late double width;


  Rectangle(){
    height = 1.0;
    width = 1.0;
  }

  Rectangle.withValues(this.width, this.height, String color, bool filled) : super.withArguments(color, filled);

  double getArea() {
    return width * height;
  }

  double getPerimeter() {
    return 2 * (width + height);
  }

  @override
  String toString() {
    return "Rectangle: height = $height, width = $width";
  }
}