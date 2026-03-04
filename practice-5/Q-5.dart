import 'dart:io';

void main() {
  for (int i = 1; i <= 100; i++) {
    String fileName = "file_$i.txt";
    File(fileName).createSync();
  }

  print("100 files created successfully!");
}