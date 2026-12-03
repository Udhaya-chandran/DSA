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
}
