void main() {
  List<int> numbers = [1, 2, 3, 4, 5];
  List<String> words = ["pp", "qq", "rr"];
  print(numbers);
  print(words);

  List<String> names = [];
  names.add("Amba");
  names.add("Rusdi");
  print(names);

  print(names[0]);

  names[1] = "Fuad";
  print(names);

  names.removeAt(0);
  print(names);
}
