class Mobile {
  String brand = '';
  String model = '';
  double price = 0.0;

  void call() {
    print('calling ....');
  }

  void camera() {
    print('Taking Photo ...');
  }
}

class Student {
  String name = '';
  int age = 0;
  double mark = 0.0;

  //constructor
  Student(this.name, this.age, this.mark);

  void display() {
    print(name);
    print(age);
    print(mark);
  }
}

void main() {
  Mobile phone = Mobile();

  phone.brand = 'Moto';
  phone.model = 'Edge 70';
  phone.price = 34000;

  print(phone.brand);
  print('${phone.model}, ${phone.price}');

  phone.call();
  phone.camera();

  Student s1 = Student('Pavi', 24, 1000);
  s1.display();
}
