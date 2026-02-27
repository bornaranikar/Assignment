void main() {
  Map<String, String> contacts={
    "Archi": "1234567890",
    "Borna": "0987654321",
    "Hridi": "1112223333",
    "Nil": "4445556666",
    "Nila": "7778889999"
  };
  var keysLength4 = contacts.keys.where((key)=>key.length==4);
  print("Keys with length 4:");
  for (var key in keysLength4) {
    print(key);
  }
}