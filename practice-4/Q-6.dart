void main() {

  Map<String, dynamic> person = {
    "name": "SHABA",
    "address": "Sylhet",
    "age": 20,
    "country": "Bangladesh"
  };

  
  person["country"] = "India";


  print("Person details:");
  person.forEach((key, value) {
    print("$key: $value");
  });
}


