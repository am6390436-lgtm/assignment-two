/*
Write a program that takes the input number n and
then display the n terms of odd
natural numbers and their sum
Note: When you input 10 the result should be 10 odd numbers like the example
 */
import 'dart:io';
void main() {
  print("Please,Enter the number of the terms that you want => \n");
  int n = int.parse(stdin.readLineSync()!);
  int number = 1;
  int sum = 0;
  for (int i = 0; i < n; i++) {
    print(number);
    sum += number;
    number += 2;
  }
  print("The sum of the numbers is => $sum");
}
