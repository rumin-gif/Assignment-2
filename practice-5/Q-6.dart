import 'dart:io';

void main() {
  String fileName = "hello_copy.txt";

  File file = File(fileName);

  if (file.existsSync()) {
    file.deleteSync();
    print("$fileName has been deleted successfully!");
  } else {
    print("$fileName does not exist. Please create it first.");
  }
}