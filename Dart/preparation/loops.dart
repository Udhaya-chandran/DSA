import 'dart:io';

void main() {
  //for looop

  for (int i = 1; i <= 5; i++) {
    print(i);
  }

  for (int i = 5; i >= 1; i--) {
    print(i);
  }

  //while loop
  int i = 5;
  while (i <= 10) {
    print(i);
    i++;
  }

  //do while

  int j = 11;
  do {
    print(j);
    j++;
  } while (j <= 15);

  int k = 11;
  do {
    print(k);
    k++;
  } while (k >= 15);

  // break and continr

  for (int m = 15; m <= 20; m++) {
    if (m == 17) {
      continue;
    }
    if (m == 19) {
      break;
    }
    print(m);
  }

  List names = ["Pavi", "Pubby", "meesai"];
  for (var name in names) {
    print(name);
  }

  //factorial

  int factyorial = 1;
  for (int i = 1; i <= 5; i++) {
    print(i);
    factyorial = factyorial * i;
  }
  print(factyorial);

  //count number divisible by 3
  int count = 0;
  for (int i = 1; i <= 10; i++) {
    if (i % 3 == 0) {
      count = count + 1;
    }
  }
  print(count);

  /*Print 1–20 using while
Print reverse using do while
Stop at 7 using break
*/

  int z = 1;
  while (z <= 20) {
    print(z);
    z++;
  }

  int y = 20;
  do {
    print(y);
    y--;
    if (y == 7) {
      break;
    }
  } while (y >= 1);

  //star patterns

  for (int i = 1; i <= 5; i++) {
    for (int j = 1; j <= i; j++) {
      //print('*');    // print alway print in new line
      stdout.write('*');
    }
    print('');
  }

  //  //The Constant Number Triangle (Easy)
  for (int i = 1; i <= 5; i++) {
    for (int j = 1; j <= i; j++) {
      stdout.write(i);
      // stdout.write(j);
    }
    print('');
  }

  //inverd=ted start

  for (int i = 5; i >= 1; i--) {
    for (j = 1; j <= i; j++) {
      stdout.write('*');
    }
    print('');
  }

  // The Floyd's Triangle (Hard / Interview Style)
  int counts = 0;
  for (int i = 1; i <= 5; i++) {
    for (j = 1; j <= i; j++) {
      counts = counts + 1;
      stdout.write(counts);
    }
    print('');
  }

  //finbonici series
  //1 1 2 3 5 8
  int first = 0;
  int second = 1;
  for (int i = 2; i <= 10; i++) {
    int next = first + second;
    stdout.write(next);
    first = second;
    second = next;
  }

  ////The Factorial of a Number (Multiplication Loop)   5! = 5*3*2*1= 120 or 1*2*3*4*5 = 120
  int n = 5;
  int factorial = 1;
  for (int i = 1; i <= n; i++) {
    print(i);
    factorial = factorial * i;
  }
  print(factorial);

  //The FizzBuzz Sequence (Loops + Conditions)
  /*
The Goal: Print numbers from 1 to 20.
The Rule:If a number is divisible by 3, don't print the number—print "Fizz" instead.
If it is divisible by 5, print "Buzz" instead.
If it is divisible by both 3 and 5, print "FizzBuzz".
*/

  /* 

The Rule for RemainderWhen a number is perfectly divisible by another number, it means there is nothing left over.
Divisible by 2 (Even): number % 2 == 0
Divisible by 5: number % 5 == 0
Divisible by 99: number % 99 == 0

  */

  for (int i = 1; i <= 20; i++) {
    if (i % 3 == 0 && i % 5 == 0) {
      print("FizzBuzz");
    } else if (i % 3 == 0) {
      print('Fizz');
    } else if (i % 5 == 0) {
      print('Buzz');
    } else {
      print(i);
    }
  }
}
