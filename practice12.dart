void main() {
  double distance = 25;
  double speed = 40;

  double timeInhrs=distance/speed;
  double timeInmins=timeInhrs*60;
  print("Time taken to reach office: ${timeInmins.toStringAsFixed(2)} minutes");
}