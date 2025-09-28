void main() {
  Lion lion1 = Lion();
  lion1.eat();
  lion1.sleep();
}

abstract class Animal {
  eat();
  sleep();
}

class Lion extends Animal {
  @override
  eat() {
    print("lion eat meet");
  }

  @override
  sleep() {
    print("lion sleep 20 hours");
  }
}

class Dog extends Animal {
  @override
  eat() {
    print("dog eat bones");
  }

  @override
  sleep() {
    print("dog sleep 12 hours");
  }
}
