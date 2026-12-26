/*Write a program to ask the user how many numbers they want to enter. Then, read those
numbers and display the largest (maximum) and smallest (minimum) numbers entered.
Hint: Create variables like max and min. Assume the first number entered is both the max
and the min, then compare every subsequent number against them inside the loop */
import 'dart:io';
// the solution without using array 
void main() {
  print("How many numbers do you want to enter =>");
  int n = int.parse(stdin.readLineSync()!);
  print("Please,Enter the first number => \n");
  int number = int.parse(stdin.readLineSync()!);
  int maximum = number;
  int minimum = number;
  for (int i = 2; i <= n; i++) {
    print("Enter number $i:");
    number = int.parse(stdin.readLineSync()!);
    if (number > maximum) {
      maximum = number;
    }
    if (number < minimum) {
      minimum = number;
    }
  }

  print("The maximum number is: $maximum");
  print("The minimum number is: $minimum");
}
// The solution with using array 
/*void main() {
  print("Please,Enter how many numbers that you wanna enter => \n");
  int n = int.parse(stdin.readLineSync()!);
  List<int> number = [n];
  int numbers = 0;
  print("please,Enter the numbers that you want => \n");
  for (int i =1; i <=n; i++) {
    numbers = int.parse(stdin.readLineSync()!);
    number.add(numbers);
  }
  print("Those are the numbers that you entered => \n");
  for (int i = 1; i <=n; i++) {
    print(number[i]);
  }
  int The_maximum_number = number[0];
  int The_minimum_number = number[0];
  for (int i = 1; i <=n; i++) {
    if (number[i] > The_maximum_number) {
      The_maximum_number = number[i];
    }
    if (number[i] < The_minimum_number) {
      The_minimum_number = number[i];
    }
  }
  print("The maximum number is : $The_maximum_number \n");
  print("The minimum number is : $The_minimum_number \n");
}
 */