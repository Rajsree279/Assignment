void main() {
  print(generatePassword(8));
}

String generatePassword(int length) {
  String chars =
      "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789@#\$%&*";

  String password = "";

  // Simple deterministic pattern 
  for (int i = 0; i < length; i++) {
    password += chars[(i * 3 + 5) % chars.length];
  }

  return password;
}