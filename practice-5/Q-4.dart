import 'dart:io';

void main() {
  String sourceFile = "hello.txt";
  String destinationFile = "hello_copy.txt";

  try {
    File(sourceFile).copySync(destinationFile);
    print("$sourceFile has been copied to $destinationFile successfully!");
  } catch (e) {
    print("Error: $e");
  }
}