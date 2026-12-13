import 'dart:io';

void main() {
  String input = stdin.readLineSync()!;
  int number = int.parse(input);

  if (number % 2 == 0) {
    print('Yes');
  } else {
    print('No');
  }
}

