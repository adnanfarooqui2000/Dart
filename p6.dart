// // // Concatenate two strings in Dart.
// // /* There are various Method To Concatenate  Two String 
// // 1 Using + Operator
// // void main(){
// //   String a="Adnan";
// //   String b="Farooqui";
// //   String c=(a+b);
// //   print(c);
// // }

// // 2 Using String Interpolation 
// // We can Use ($) In a string To Concatenat The String 
// // void main(){
// //   String a="Adnan";
// //   String b="Farooqui";
// //   String c="$a$b";
// //   print(c);
// //   }

// // 3 Using Concate()
// // String Concat(String a, String b){
// //   return a+b;
// // }
// // void main(){
// //   String a="Adnan";
// //   String b="Farooqui";
// //   String c=Concat(a,b);
// //   print(c);
// // }

// // 4 Using join()
// // void main(){
// //   List <String> s=["Adnan","Farooqui"];
// //   String c= s.join("");
// //   print(c);
// // }

// // 5 Using StringBuffer()
// // void main(){
// // StringBuffer s = StringBuffer();
// // s.write("Adnan");
// // s.write(" ");
// // s.write("Farooqui");
// // String S = s.toString();
// // print(S); 
// // }
// // */
// // void main(){
// // try {//agar phele se lagta hai ki Error Aasakta hai toh try use krrege, catch k sath
// // int a=10~/0;
// // print("The value of :- $a");
// // }

// // // ignore: deprecated_member_use
// // on IntegerDivisionByZeroException{
// //   print("No can't be Devisible by Zero value");
// // }
// // //  catch (e) //exception object
// // // {
// // //   print(e); 
// // // }
// // finally{
// //   print('Kindly Use Proper Integer In Program');
// // }

// // }

// void main() {
// //   var fl = List<int>.filled(10, 0, growable: false);
// //   print(fl);
// //   fl[0] = 10;
// //   fl[1] = 91;
// //   fl[2] = 987;
// //   fl[3] = 99;
// //   print(fl);

//   // var fli = List<int>.filled(0, 0, growable: true);

//   // print(fli);
//   // fli.add(120);
//   // fli.remove(12);
//   // fli.removeAt(2);
//   // fli.clear();
//   // fli.insert(2,90);
//   // print(fli);

//   // Set<int> myset = Set();
//   // myset.add(12);
//   // myset.add(123);
//   // myset.add(12);
//   // print(myset);
// //   Map<int,String>fruits=Map();
// //   fruits[1] = 'Apple';
// //   fruits[2] = 'Mango';
// //   fruits[3] = 'Banana';
// //   fruits[4] = 'Orange';
// //   fruits[5] = 'Kiwi';
// // print(fruits);
// }
class Doctor extends Employee with Medical{
  // take_temp(){}
  // checkin(){}
  Operation(){
    print('Opreation Will Be Held');
  }
}
class Nurse extends Employee with Medical{
  // checkin() {}
  // take_temp(){
  //   print("Temprature ");
  // }
}
class BarTender extends Employee{
  // checkin() {}
}
class Employee{
  checkin(){}
}
mixin class Medical{
  take_temp(){}
}
mixin class Physics{
  study(){

  }
}
mixin class Chemistry{
  study(){
    
  }
}

void main(){}