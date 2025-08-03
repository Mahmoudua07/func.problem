import 'dart:io';
void main(){
info();
}
void info(){
  int TotalScores = 400;
  print("enter student name: ");
  String name = stdin.readLineSync()!;
  print("enter the grade of student: ");
  int grade = int.parse(stdin.readLineSync()!);
  if(grade>= (TotalScores / 2 )){
    print("$name is successful");
  }
  else{
    print("$name is failed");
  }
  print ((grade*100)/100);

}