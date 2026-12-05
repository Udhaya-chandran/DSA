void main() {
  List<String> name = ['Udhaya', 'Pavi', 'Sanajay', 'Mani'];
  print(name);

  print(name[0]);

  //update
  name[1] = 'meesai';
  print(name);

  //add
  name.add('pavi');
  print(name);

  //insert
  name.insert(0, 'chanran');
  name.remove('Mani');
  name.removeAt(1);
  print(name);

  //containe
  print(name.contains('pavi'));
  print(name.length);
  name.sort();
  print(name);

  for (int i = name.length - 1; i >= 0; i--) {
    print(name[i]);
  }

  List<String> reversed = name.reversed.toList();
  print(reversed);

  List<int> number = [1000, 200, 30, 4];
  int sum = 0;
  int largest = number[0];
  int smalledt = number[0];
  for (var i in number) {
    sum = sum + i;
    if (i >= largest) {
      largest = i;
    }
    if (i <= smalledt) {
      smalledt = i;
    }
  }

  for (int i = number.length - 1; i > 0; i--) {
    print(number[i]);
  }
  print(largest);
  print(smalledt);
  print(sum);

  List<int> n = [1, 1, 1, 1, 12, 2, 3, 4];
  print(n.toSet().toList());

  List<int> dublicate = [];
  for (var i in n) {
    if (dublicate.contains(i)) {
      continue;
    } else {
      dublicate.add(i);
    }
  }
  print(dublicate);

  List<int> m = [100, 450, 23, 89, 30];
  int first_largest = m[0];
  int second_largest = 0;
  for (var i in m) {
    print(i);
    if (i > first_largest) {
      second_largest = first_largest;
      first_largest = i;
    } else if (i > second_largest && i < first_largest && i != first_largest) {
      second_largest = i;
    }
  }
  print('first largest : $first_largest');
  print('second_largest : $second_largest');

  countViwels('pavithra');
}

void countViwels(String word) {
  List<String> vowels = ['a', 'e', 'i', 'o', 'u'];
  int count = 0;
  for (int i = 0; i < vowels.length; i++) {
    if (vowels.contains(word[i])) {
      count = count + 1;
    }
  }
  print(count);
}
