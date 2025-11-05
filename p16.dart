// How do you check if a number is even or odd in Dart?
import 'dart:io';
void main(){
stdout.write("Enter Digit :");
int n=int.parse(stdin.readLineSync()!);
if(n%2==0){
  print("The Number Is Even");
}
else{
  print("The Number Is Odd");
}
}