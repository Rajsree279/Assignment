int power(int base, int exponent) {
  int result = 1;

  for (int i = 1; i <= exponent; i++) {
    result *= base;
  }

  return result;
}

void main() {
  int base = 5;
  int exponent = 3;

  print("$base^$exponent = ${power(base, exponent)}");
}