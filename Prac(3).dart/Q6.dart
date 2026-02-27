String reverseString(String text) {
  String reversed = "";

  for (int i = text.length - 1; i >= 0; i--) {
    reversed += text[i];
  }

  return reversed;
}

void main() {
  String input = "Hello"; 

  print("Reversed String = ${reverseString(input)}");
}