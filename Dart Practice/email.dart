import 'dart:io';
void main() {
  String? email;
  String?password;
  stdout.write("Enter Your Email:");
  email = stdin.readLineSync();
  stdout.write("Enter Password");
 password= stdin.readLineSync();
 if(email==email && password==password){
  print('Email :-"$email" \nPassword :-"$password"');
 }
 else{
  print("invalid Password");
 }
}
