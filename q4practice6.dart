void main(){
  Map<String,dynamic>user={
    "name":"Borna",
    "address":"Dhaka",
    "age":21,
    "country":"Bangladesh"
  };
  user["country"]="USA";
  for (var key in user.keys) {
    print("$key:${user[key]}");
  }
}