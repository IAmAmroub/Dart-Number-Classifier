import 'dart:io';

void main() {
  // Ask the user to enter an integer.
  print("Enter an integer:");
  int number = int.parse(stdin.readLineSync()!);

  // Check whether the number is positive, negative, or zero.
  if (number > 0) {
    print('$number is positive.');
  } else if (number < 0) {
    print('$number is negative.');
  } else {
    print('$number is zero.');
  }

  // Check whether the number is even or odd.
  if (number % 2 == 0) {
    print('$number is even.');
  } else {
    print('$number is odd.');
  }
}
