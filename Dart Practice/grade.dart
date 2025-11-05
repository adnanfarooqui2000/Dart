import 'dart:io';

void main() {
  int x;
  stdout.write("Enter a digit: ");
  x = int.parse(stdin.readLineSync()!); 

  if (x == 100 || x >= 90) {
    print("Grade A+");
  } else if (x == 90 || x >= 80 ) {
    print("Grade A");
  } 
  else if (x == 80 || x >= 70) {
    print("Grade B+");
  } 
  else if (x == 70 || x >= 60) {
    print("Grade B");
  } 
  else if (x == 60 || x >= 50) {
    print("Grade C");
  } 
  else if (x ==50 || x >= 40 ) {
    print("Grade D");
  } 
  else if (x == 40 || x >= 30) {
    print("Grade E");
  } 
  else if (x ==30 || x >= 20 ) {
    print("Fail In Subject");
  } 
  else {
    print('didnt attempt the exams');

    }
  }
