double findCircleArea(double r) {
  double pi = 3.1416;
  return pi * r * r;
}

void main() {
  double radius = 5; 

  double area = findCircleArea(radius);
  print("Area of the circle = $area");
}