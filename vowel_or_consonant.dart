import 'dart:io';
void main() {
  String ch = stdin.readLineSync()!;
  if (ch == 'a' || ch == 'i' || ch == 'o' || ch == 'e') {
    print('The alphabet is a vowel');
  }else{
    print('The alphabet is a consonant');
  }
}