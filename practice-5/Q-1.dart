import 'dart:io';

void main() {
  String fileName = "hello.txt";
  String name = "Rumin"; 

  
  File(fileName).writeAsStringSync("$name\n", mode: FileMode.append);

  print("Name added to $fileName successfully!");
}