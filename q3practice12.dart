double calculateArea({double length=1, double width=1}){
  return length*width;
}
void main() {
  print("Area:${calculateArea()}");
  print("Area:${calculateArea(length:5)}");
  print("Area:${calculateArea(width: 4)}");
  print("Area:${calculateArea(length:5, width:4)}");
}