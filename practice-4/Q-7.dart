void main() {
  
  Map<String, String> contacts = {
    "Jony": "1234567890",
    "Anna": "9876543210",
    "Mile": "5556667777",
    "Sara": "1112223333",
    "Ali": "4445556666"
  };

  
  Iterable<String> keysWithLength4 = contacts.keys.where((key) => key.length == 4);

  print("Keys with length 4:");
  for (String key in keysWithLength4) {
    print(key);
  }
}