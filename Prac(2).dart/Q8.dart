void main() {
  double num1 = 10; 
  double num2 = 5;  
  int choice = 1;   

  double result;

  if (choice == 1) {
    result = num1 + num2;
    print("Addition Result = $result");
  } 
  else if (choice == 2) {
    result = num1 - num2;
    print("Subtraction Result = $result");
  } 
  else if (choice == 3) {
    result = num1 * num2;
    print("Multiplication Result = $result");
  } 
  else if (choice == 4) {
    if (num2 != 0) {
      result = num1 / num2;
      print("Division Result = $result");
    } else {
      print("Division by zero is not allowed");
    }
  } 
  else {
    print("Invalid choice");
  }
}