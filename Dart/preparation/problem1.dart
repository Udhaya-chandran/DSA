//Problem: Student Details

import 'dart:io';

String student_name = 'Udhaya';
int age = 23;
List<int> marks = [50, 90, 100];

markDetails() {
  int sum = 0;
  for (var mark in marks) {
    sum = sum + mark;
  }
  print('sum : $sum');

  double average = sum / marks.length;
  print('average : $average');
}

void main() {
  markDetails();

  int a = 70;
  int b = 10;
  int c;

  c = a;
  a = b;
  b = c;

  //(a, b) = (b, a);
  print('$a, $b');

  double average = (a + b) / 2;
  print(average);

  print("Please enter your fist number");
  int first = int.parse(stdin.readLineSync()!);
  print("Please enter your second number");
  int second = int.parse(stdin.readLineSync()!);

  print('sum : ${first + second}');

  double celcious = 1;
  double farenhit = (celcious * 9 / 5) + 32;
  print(farenhit.toStringAsFixed(1));

  //if else

  int an = 10;
  if (an > 50) {
    print('its big');
  } else if (an == 10) {
    print('its equal');
  } else {
    print('its small');
  }

  print('ENter_number');
  int enter_num = int.parse(stdin.readLineSync()!);
  if (enter_num % 2 == 0) {
    print('even');
  } else {
    print('odd');
  }

  stdout.write('ENter a number');
  int a_num = int.parse(stdin.readLineSync()!);
  stdout.write('Enter a number ');
  int b_num = int.parse(stdin.readLineSync()!);

  if (a_num > b_num) {
    print('number $a_num is largest');
  } else {
    print('number $b_num is largest');
  }

  stdout.write('Enter your mark');
  int student_mark = int.parse(stdin.readLineSync()!);

  if (student_mark >= 90) {
    print("A Grade");
  } else if (student_mark >= 80) {
    print("B Grade");
  } else if (student_mark >= 50) {
    print('c');
  } else {
    print('fail');
  }
  
}
