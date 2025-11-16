void greeting1(String firstName, [String? lastName = "Doe"]) {
  print("Hello, $firstName $lastName!");
}

void greeting2({String? firstName = "John", String? lastName = "Doe"}) {
  print("Hello, $firstName $lastName!");
}

void greeting3({required String firstName, String? lastName = "Doe"}) {
  print("Hello, $firstName $lastName!");
}

int calculate(int x, int y) {
  return 3 * 4;
}

void main() {
  greeting1("Perrell", "Brown");
  greeting1("Suvento");
  greeting2();
  greeting2(lastName: "Cena");
  greeting2(lastName: "King", firstName: "Yes");
  greeting3(firstName: "Jane");
  var result = calculate(3, 4);
  print("3 * 4 = $result");
}
