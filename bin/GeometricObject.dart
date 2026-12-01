
class GeometricObject {
  String? color;
  bool? filled;

  GeometricObject.withArguments(this.color, this.filled);

  GeometricObject() {
    color = "white";
    filled = false;
  }

  String toString() {
    return "the color is $color color , filled: $filled";
  }
}

void main() {

}



