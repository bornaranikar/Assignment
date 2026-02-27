void main() {
  List<String> friends = ["Archi","Borna","Prachi","Risob","Riju","Ciku","Moona"];
  var namesStartingWithA = friends.where((name) => name.startsWith("R"));
  print("Names starting with R:");
  for (var name in namesStartingWithA) {
    print(name);
  }
}