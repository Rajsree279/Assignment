void main() {
  Map<String, String> contact = {
    "name": "Alice",
    "phone": "0171",
    "code": "3100",
    "city": "Sylhet"
  };

  // Find keys that have length 4
  var result = contact.keys.where((key) => key.length == 4);

  print("Keys with length 4:");
  for (var key in result) {
    print(key);
  }
}