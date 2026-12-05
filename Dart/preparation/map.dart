//map

void main() {
  Map<String, dynamic> student = {
    'Name': 'Udhaya',
    'Age': 23,
    'Location': 'pollachi',
  };

  print(student['Location']);

  student['Age'] = 20;
  print(student);

  for (var i in student.keys) {
    print(i);
  }

  student.forEach(((key, value) => print('$key ,$value')));

  List<Map<String, dynamic>> students = [
    {"name": "uc", "class": 12, "section": "B", "mark": 100},
    {"name": "chandran", "class": 12, "section": "B", "mark": 400},
    {"name": "pavi", "class": 12, "section": "D", "mark": 60},
  ];
  students.forEach(print);
  int height = 0;
  Map<String, dynamic>? top;
  for (var st in students) {
    print(st['mark']);
    if (st['mark'] >= height) ;
    height = st['mark'];
    top = st;
  }
  print(top);
  print(height);
}
