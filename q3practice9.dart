double maxNumber(double a, double b, double c) {
  double max =a;
  if (b>max) {
    max=b;
  }
  if (c>max) {
    max=c;
  }
  return max;
}
void main() {
  double result=maxNumber(68, 12, 90);
  print("Largest number: $result");
}