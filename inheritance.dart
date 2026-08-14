class Shape {
  void draw() {
    print("Drawing a shape");
  }
}

class Circle extends Shape {
  void radius() {
    print("Circle has a radius");
  }
}

void main() {
  Circle c = Circle();

  c.draw();
  c.radius();
}
