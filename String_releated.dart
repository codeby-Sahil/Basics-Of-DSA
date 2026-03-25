void main() {
  // Literals
  "hello";
  2;
  true;

  // various ways to define string literals
  String s1 = 'single';
  String s2 = "double";
  String s3 = 'It\'s easy';
  String s4 = "It's easy";
  String s5 =
      "It is very much long "
      "String for showing";

  // string interpolation
  String name = "Kelvin";
  String msg = "My name is $name";

  print(msg);
  print("The no. of characters in String $name is ${name.length}");
}
