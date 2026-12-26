/*Write a program to find the factorial value of any number entered 
through the keyboard.
Hint : Factorial 5=5!=5x4x3x2x1
Factorial 8=8!=8x7x6x5x4x3x2x1 */
import 'dart:io';

void main() {
  print("Please,Enter the number => \n");
  int input = int.parse(stdin.readLineSync()!);
  int fact = 1;
  for (int i = 1; i <= input; i++) {
    fact = fact * i;
  }
  print("The factorial number for that number is => $fact\n");
}
