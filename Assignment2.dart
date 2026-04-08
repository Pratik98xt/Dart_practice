/*1.
import 'dart:io';
void main(){
  print("Enter num");
  int x=int.parse(stdin.readLineSync()!);
  if(x%2==0){
    print("Even");

  }
  else{
print("oddd");
  }
}

2.
import 'dart:io';
void main(){
   var x=int.parse(stdin.readLineSync()!);
   if(x<10){
    print("$x is less than 10");

   }
   else{
    print("$x is greater than 10");
   }
}

3
import 'dart:io';
void main(){
  print("Enter your age");
   var age=int.parse(stdin.readLineSync()!);
   if(age<18){
    print("cannot vote");

   }
   else{
    print("you can vote");
   }
}
4
import 'dart:io';
void main(){
  print("Enter num");
   var num=int.parse(stdin.readLineSync()!);
   if(num<0){
    print("negative");

   }
   else if(num==0){
    print("zero");
   }
   else{
    print("positive");
   }
}
5
import 'dart:io';
void main(){
  String char=stdin.readLineSync()!;
  if(char=='A' ||char=='E'||char=='I'||char=='O'||char=='U' ){
    print("$char is a vovel");

  }
  else if(char=='a' ||char=='e'||char=='i'||char=='o'||char=='u'){
    print("$char is a vovel");
  }
  else{
    print("not a vowel");
  }
}
6
import 'dart:io';
void main(){
  var num=int.parse(stdin.readLineSync()!);
  
  switch(num){
    case 0:
        print("zero");
    case 1:
        print("one");   
    case 2:
        print("two");
    case 3:
        print("three");
    case 4:
        print("four");
    case 5:
        print("five");  
    default:
         print("invalid");    

  }
  
}
7
import 'dart:io';
void main(){
  var num=int.parse(stdin.readLineSync()!);
  
  if(num%3==0 && num%5==0){
    print("Divisuble by both");
  }
  else if(num%3==0){
    print("Divisuble by 3 only");

  }
  else if(num%5==0){
    print("Divisuble by 5 only");

  }
  else{
    print("not divisible by 3 and 5");
  }
}
*/