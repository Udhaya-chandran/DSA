//Find the highest mark from this list.

List<int> marks = [50, 9, 100, 6, 5];

void main() {
  int highest = marks[0];
  int smallest = marks[0];
  for (int i in marks) {
    print(i);
    if (i >= highest) {
      highest = i;
    } if (i <= smallest) {    //dont put else if 
      smallest = i;
    }
  }
  print(highest);
  print(smallest);

  //print odd and even numeber from 1 to 50
  //sum of even and odd

  int odd = 0;
  int even = 0;

  for (int i = 1; i <= 50; i++) {
    if (i % 2 == 0) {
      print('even, $i');
      even = even + 1;
    } else {
      print('odd $i');
      odd = odd + 1;
    }
  }

  print('sum of odd is $odd and even is $even');


}
