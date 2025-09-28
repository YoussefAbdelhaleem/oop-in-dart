class Humans {
  void printname() {
    print("This is Human class");
  }
}

class Manger extends Humans {
  @override
  void printname() {
    print("This is Manager class");
  }
}

void main() {
  Count c1 = Count();
  c1.addcount();
  c1.addcount();
  c1.addcount();
  c1.printcount();
  Count c2 = Count();
  c2.addcount();
  c2.printcount();
}

class Count {
  static int count = 0;
  static getCount() {
    return count;
  }

  printcount() {
    print("Count is : $count");
  }

  addcount() {
    count++;
  }
}
