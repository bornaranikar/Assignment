import 'dart:math';
double areaOfCircle(double r){
  return pi*r*r;
}
void main(){
  double radius =5;
  double area = areaOfCircle(radius);
  print("Area of the circle with radius $radius is $area");
}