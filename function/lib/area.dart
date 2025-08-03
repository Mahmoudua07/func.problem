import 'dart:io';
import 'dart:math';
void main(){
  area();

}

void area(){
  print('''1-area of circle
  2-area of square
  3-area of rectangle
''');
  int option = int.parse(stdin.readLineSync()!);
  void circle(){
    print('enter the radius' );
    int r = int.parse(stdin.readLineSync()!);
    const Pi = 3.14;
    double area = pi * pow(r , 2);
    print("area of circle is $area");
  }
  void square(){
    print("enter the side length");
    int SL = int.parse(stdin.readLineSync()!);
    print("area of square is ${SL*4}");
  }
  void rectangle(){
    print("enter the length");
    int length = int.parse(stdin.readLineSync()!);
    print("enter width");
    int width = int.parse(stdin.readLineSync()!);
    print("area of rectangle is ${length * width}");


  }
  if(option == 1){
    circle();
  }
  else if(option == 2){
    square();
  }
  else if(option == 3){
    rectangle();
  }
  else{
    print("not valid choise");
  }

}