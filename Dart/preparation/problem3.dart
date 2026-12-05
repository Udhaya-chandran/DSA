/* Count passing students
Use this list:
List<int> marks = [35, 80, 45, 20, 90, 55, 30];


Passing mark = 35.

Expected output:
Total students: 7
Passed students: 5
Failed students: 2 */

List<int> marks = [35, 80, 45, 20, 90, 55, 30];

void main() {
  int passed = 0;
  int failed = 0;
  for (var i in marks) {
    if (i >= 35) {
      passed = passed + 1;
    } else {
      failed = failed + 1;
    }
  }
  print('Total Students ${marks.length}');
  print('Passed Students : $passed');
  print('Failed Students $failed');

  // Print all even numbers.

  // Print all odd numbers.

  // Count the total even numbers.

  // Count the total odd numbers.
  List<int> numbers = [10, 15, 20, 25, 30, 35, 40];
  int odd = 0;
  int even = 0;

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] % 2 == 0) {
      print('even ${numbers[i]}');
      even++;
    } else {
      print('odd ${numbers[i]}');
      odd++;
    }
  }
  print(' odd : $odd, even : $even');

  List<int> num = [45, 12, 890, 34, 67, 23, 100, 56];
  int largest = num[0];
  int smallest = num[0];

  for (int i = 0; i < num.length; i++) {
    if (num[i] >= largest) {
      largest = num[i];
    }
    if (num[i] < smallest) {
      smallest = num[i];
    }
  }

  print('largest : $largest');

  print('smalles : $smallest');

  //reverse a list

  List<int> n = [10, 20, 30, 40, 50];

  for (int i = n.length - 1; i >= 0; i--) {
    print(n[i]);
  }

  //second largest

  List<int> number = [10, 45, 20, 89, 670, 34, 89, 56];

  int first_largest = number[0];
  int second_largest = number[0];

  for (int i = 0; i < number.length; i++) {
    print(number[i]);

    if (number[i] > first_largest) {
      second_largest = first_largest;
      first_largest = number[i];
    } else if (number[i] > second_largest && number[i] < first_largest) {
      second_largest = number[i];
    }
  }

  print('first_largest $first_largest, second_largest: $second_largest');

  List<int> o = [10, 20, 10, 30, 20, 40, 10, 50];
  List<int> dublicate = [];
  for (int i in o) {
    if (dublicate.contains(i)) {
      dublicate = [];
    } else {
      dublicate.add(i);
    }
  }

  for (int i = 0; i < o.length; i++) {
    int count = 0;
    for (int j = 0; j < o.length; j++) {
      if (o[i] == o[j]) {
        count++;
      }
    }
      print('${o[i]} appears $count times');

  }
}
