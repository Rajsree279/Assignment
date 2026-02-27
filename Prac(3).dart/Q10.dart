bool isEven(int number) {
  return number % 2 == 0;
}

void main() {
  print(isEven(10)); // true
  print(isEven(5));  // false
}