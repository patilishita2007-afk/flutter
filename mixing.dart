mixin Swimming {
  void swim() {
    print("Swimming");
  }
}

mixin Flying {
  void fly() {
    print("Flying");
  }
}

class Duck with Swimming, Flying {
  void sound() {
    print("Duck says Quack");
  }
}

void main() {
  Duck d = Duck();

  d.swim();
  d.fly();
  d.sound();
}
