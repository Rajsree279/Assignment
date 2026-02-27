void main() {
  List<String> friends = [
    "Abir",
    "Anik",
    "Rahim",
    "Akash",
    "Sumon",
    "Badhon",
    "Asif"
  ];

  // Find names that start with 'A'
  var result = friends.where((name) => name.startsWith("A"));

  print("Names starting with A:");
  for (var name in result) {
    print(name);
  }
}