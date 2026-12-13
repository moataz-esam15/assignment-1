import 'dart:io';

void formatNum(double n) {
  if (n == n.toInt()) {
    print(n.toInt());
  } else {
    print(n);
  }
}

void main() {
  double a = double.parse(stdin.readLineSync()!);
  double b = double.parse(stdin.readLineSync()!);
  double c = double.parse(stdin.readLineSync()!);

  double first;
  double second;
  double third;

  if (a <= b && a <= c) {
    first = a;
    if (b <= c) {
      second = b;
      third = c;
    } else {
      second = c;
      third = b;
    }
  } else if (b <= a && b <= c) {
    first = b;
    if (a <= c) {
      second = a;
      third = c;
    } else {
      second = c;
      third = a;
    }
  } else {
    first = c;
    if (a <= b) {
      second = a;
      third = b;
    } else {
      second = b;
      third = a;
    }
  }

  print('---Output---');
  formatNum(first);
  formatNum(second);
  formatNum(third);
}