/*
Write a program that takes an integer n as input and displays its multiplication table up to
10. Hint: Use a loop that starts from 1 and ends at 10, multiplying n by the loop counter
each time.
 */
import 'dart:io';
void main() {
  print("Please,Enter the number => \n");
  int input = int.parse(stdin.readLineSync()!);
  print("The multiplication table of the number that you entered => \n");
  for (int i = 1; i <= 10; i++) {
    print(" $input * $i = ");
    print(input * i);
  }
}
