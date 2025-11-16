void main() {
  String text1 = "Hi, ";
  String text2 = "Suvento";
  print(text1);
  print(text2);

  String join = text1 + text2;
  print(join);

  print("$text1${text2.toLowerCase()}");

  String multiline = """
ready
set
go
  """;
  print(multiline);
}
