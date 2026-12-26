/*
Write a program to enter the numbers
 till the user wants and at the end, 
it should display the count of positive, 
negative and zeros entered Hint: 
First Ask the user how many
numbers he wants to check Then make a loop that loops till the number he entered */
import 'dart:io';
void main() {
  print("Please,Enter how many numbers that you wanna check them out  => \n");
  int n = int.parse(stdin.readLineSync()!);
  int negativeNumbersCounter = 0;
  int positiveNumbersCounter = 0;
  int zeroCounter = 0;
  int number = 0;
  print("Please,Enter the numbers that you want => \n");
  for (int i = 0; i < n; i++) {
    number = int.parse(stdin.readLineSync()!);
    if (number > 0) {
      positiveNumbersCounter += 1;
    } else if (number < 0) {
      negativeNumbersCounter += 1;
    } else {
      zeroCounter += 1;
    }
  }
  print("you entered $negativeNumbersCounter negative numbers \n");
  print("you entered $positiveNumbersCounter positive numbers \n");
  print("you entered $zeroCounter  zero numbers \n");
} 
