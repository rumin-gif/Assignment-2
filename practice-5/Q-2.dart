import 'dart:io';

void main() {
  String fileName = "hello.txt";
  String friendName = "Abida"; 


  File(fileName).writeAsStringSync("$friendName\n", mode: FileMode.append);

  print("Friend's name added to $fileName successfully!");
}