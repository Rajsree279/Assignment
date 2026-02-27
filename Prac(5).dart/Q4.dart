import 'dart:io';

void main() {
  File sourceFile = File("hello.txt");
  File destinationFile = File("hello_copy.txt");

  if (sourceFile.existsSync()) {
    destinationFile.writeAsStringSync(sourceFile.readAsStringSync());
    print("File copied successfully.");
  } else {
    print("Source file does not exist.");
  }
}