void main() {
  for (var i = 1; i <= 10; i++) {
    print(i);
  }

  print("");

  List<String> names = ["Andih", "Budih", "Candih"];
  for (var i = 0; i < names.length; i++) {
    print(names[i]);
  }
  print("");
  for (var name in names) {
    print(name);
  }

  print("");

  var count1 = 11;
  while (count1 <= 15) {
    print(count1);
    count1++;
  }

  print("");

  var count2 = 21;
  do {
    print(count2);
    count2++;
  } while (count2 <= 20);

  print("");

  for (int j = 1; j <= 10; j++) {
    if (j == 3) {
      continue;
    } else if (j == 5) {
      break;
    }
    print(j);
  }
}
