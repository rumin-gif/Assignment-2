void main() {
  List<String> friends = [];

 
  friends.add("Anisha");
  friends.add("Riha");
  friends.add("riba");
  friends.add("Sara");
  friends.add("Arif");
  friends.add("Nabila");
  friends.add("Anika");

  
  Iterable<String> namesStartingWithA = friends.where((name) => name.startsWith('A'));

  print("Friend names starting with 'A':");
  for (String name in namesStartingWithA) {
    print(name);
  }
}