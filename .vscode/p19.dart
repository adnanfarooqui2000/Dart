import 'dart:io';

void main() {
  // Prompt the user for the first digit
  stdout.write("Enter Digit 1: ");
  int x = int.parse(stdin.readLineSync()!); // Parse input as integer

  // Prompt the user for the second digit
  stdout.write("Enter Digit 2: ");
  int y = int.parse(stdin.readLineSync()!); // Parse input as integer

  // Prompt the user for the operation choice with symbols
  stdout.write("Choose operation (1 = +, 2 = -, 3 = *, 4 = ~/): ");
  int s = int.parse(stdin.readLineSync()!); // Parse input as integer

  // Switch statement for different operations
  switch (s) {
    case 1:
      print("Result: ${x + y}"); // Addition
      break;
    case 2:
      print("Result: ${x - y}"); // Subtraction
      break;
    case 3:
      print("Result: ${x * y}"); // Multiplication
      break;
    case 4:
      if (y != 0) {
        print("Result: ${x ~/ y}"); // Integer Division
      } else {
        print("Error: Division by zero is not allowed");
      }
      break;
    default:
      print("Invalid operation choice"); // For invalid input
  }
}
