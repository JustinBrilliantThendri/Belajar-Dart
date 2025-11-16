void aritmatika() {
  var value1 = 3, value2 = 5;
  print(value1 + value2);
  print(value1 - value2);
  print(value1 * value2);
  print(value1 / value2);
  print(value1 ~/ value2);
  print(value1 % value2);
}

void perbandingan() {
  var value1 = 10, value2 = 9;
  print(value1 == value2);
  print(value1 != value2);
  print(value1 < value2);
  print(value1 > value2);
  print(value1 <= value2);
  print(value1 >= value2);
}

void logika() {
  var value1 = true, value2 = false;
  print(value1 && value2);
  print(value1 || value2);
  print(!value1);
}

void main() {
  aritmatika();
  print("");
  perbandingan();
  print("");
  logika();
}
