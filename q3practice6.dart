String reverseString(String str){
  return str.split('').reversed.join('');
}
void main(){
  String text="Borna";
  String reversed=reverseString(text);
  print("Original String: $text");
  print("Reversed String: $reversed");
}
