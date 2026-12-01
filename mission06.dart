void main() {
 
  num number1 = 230;
  num number2 = 55.5;

  dynamic value1 = "Hello";
  dynamic value2 = 100;
  dynamic value3 = true;

 
  print("=== MYSTERY BOX ===");

  print("Value: $number1, Type: ${number1.runtimeType}");
  print("Value: $number2, Type: ${number2.runtimeType}");

  print("Value: $value1, Type: ${value1.runtimeType}");
  print("Value: $value2, Type: ${value2.runtimeType}");
  print("Value: $value3, Type: ${value3.runtimeType}");
}
