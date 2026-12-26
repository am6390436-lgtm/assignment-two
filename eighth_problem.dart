/*Write a program that takes integer as input and print yes 
if number is prime
number else print no
Hint : Prime Number : is number that is divisible by itself and 1 only
 */
import 'dart:io';
void main() {
  print("Please,Enter the number => \n");
  int number = int.parse(stdin.readLineSync()!);
  bool flag = true;
  for (int i = 2; i < number; i++) {
    if (number % i == 0) {
      flag = false;
      break;
    }
  }
  if (flag == false) {
    print("That number $number :is not prime");
  }
  else{
    print("That number $number :is prime");
  }
}
