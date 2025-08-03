import 'dart:io';
void main(){
  calculator();
}
void calculator(){
  print('''choose operation :
  1-sum
  2-mul
  3-diff
  4-div
''');
  int option = int.parse(stdin.readLineSync()!);
  void sum(){
    print("enter numbers : ");
    int num1 = int.parse(stdin.readLineSync()!);
    int num2 = int.parse(stdin.readLineSync()!);
    print("$num1 + $num2 = ${num1+num2}");
  }
  void mul(){
    print("enter numbers : ");
    int num1 = int.parse(stdin.readLineSync()!);
    int num2 = int.parse(stdin.readLineSync()!);
    print("$num1 * $num2 = ${num1*num2}");
  }
  void diff(){
    print("enter numbers : ");
    int num1 = int.parse(stdin.readLineSync()!);
    int num2 = int.parse(stdin.readLineSync()!);
    print("$num1 - $num2 = ${num1-num2}");
  }
  void div(){
    print("enter numbers : ");
    int num1 = int.parse(stdin.readLineSync()!);
    int num2 = int.parse(stdin.readLineSync()!);
    print("$num1 / $num2 = ${num1/num2}");
  }
  if(option == 1){
    sum();
  }
  else if(option == 2){
    mul();
  }
  else if(option == 3){
    diff();
  }
  else if(option == 4){
    div();
  }
  else{
    print("not valid operation");
  }
}