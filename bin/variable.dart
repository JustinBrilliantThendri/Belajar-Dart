String getValue() {
  print("running");
  return "done";
}

void main() {
  var name = "Mas Amba";
  name = "Mas Rusdi";
  print(name);

  final date = DateTime.now();
  print(date);

  const ageNow = 20;
  print(ageNow);

  late var status = getValue();
  print("......");
  print(status);
}
