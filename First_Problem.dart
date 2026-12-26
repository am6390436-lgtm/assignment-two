/*
Write a program takes input number n then
 display the natural numbers to n and their sum
 */
import 'dart:io';

void main() {
  print("Please,Enter the number => \n");
  int input = int.parse(stdin.readLineSync()!);
  int sum = 0;
  for (int i = 1; i <=input; i++) {
    print(i);
    sum += i;
  }
  print(
      "The sum of the numbers from 1 to the number that you entered => $sum ");
}
