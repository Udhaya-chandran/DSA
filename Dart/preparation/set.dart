//set

void main() {
  Set<String> fruits = {"Papayaa", "tomatoo", "Banana"};
  print(fruits);

  fruits.add('Mango');

  fruits.addAll({'Orange', 'Grapes'});

  print(fruits);

  fruits.toList();
  fruits.toSet();

  List<int> num = [1, 1, 2, 23, 5, 8, 9, 2, 5];
  Set<int> uniques = num.toSet();
  print(uniques);
}
