import 'dart:io';
void main(){
  int x;
 stdout.write("Enter a digit: ");
x = int.parse(stdin.readLineSync()!); 
if (x % 2 == 0){
  print("Even Nnumber ");
} 
else{
  print("Odd Number");
}
}