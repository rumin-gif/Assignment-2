void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}

void main() {
  createUser("Rumin", 20); 
  print(""); 
  createUser("Alisha", 25, isActive: false); 
}