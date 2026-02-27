void printEvenNumbers(int start, int end) {
  for (int i = start; i <= end; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}

void main() {
  int start = 1;   // Starting interval
  int end = 10;    // Ending interval

  print("Even numbers between $start and $end are:");
  printEvenNumbers(start, end);
}