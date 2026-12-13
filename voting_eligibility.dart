import 'dart:io';

void main(){
  String input = stdin.readLineSync()!;
  int age = int.parse(input);

  if(age>=21){
    print('Congratulation! You are eligible for casting your vote');
  } else {
    print('Sorry! You are not eligible for casting your vote');
  }
}