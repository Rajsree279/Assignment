void main() {
  // Creating map
  Map<String, dynamic> person = {
    "name": "John",
    "address": "Sylhet",
    "age": 25,
    "country": "Bangladesh"
  };

  // Update country name
  person["country"] = "Canada";

  
  person.forEach((key, value) {
    print("$key : $value");
  });
}