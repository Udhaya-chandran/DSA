/*
 1. Variables in Dart
Dart provides var, final and const.

 */

void main() {
  var name = "Udhaya";
  int age = 23;
  double salary = 250000;
  bool isDeveloper = true;

  //print('$name , $age , $salary , $isDeveloper ');

  /* Keyword	Meaning
var	Dart infers the variable's type
final	Assign a value once at runtime
const	Compile-time constant
  */

  var city = "Coimbatore";
  final company = 'Blackstone ';
  const pi = 6.14;

  /* 2. Collections
These are commonly used in Flutter applications and API responses.
 */

  //List

  List<String> students = ["Pavi", "Udhaya", "Dinesh"];

  //Set
  Set<int> numbers = {10, 20, 30};

  //Map
  Map<String, dynamic> student = {
    "Name": 'Pavithra',
    "Age": 24,
    "isActive": true,
  };

  print('$students, $numbers, $student');

  // 3. Functions

  int addNumber(int a, int b) {
    return a + b;
  }

  int result = addNumber(10, 20);
  print(result);
}
