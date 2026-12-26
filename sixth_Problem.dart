/*Write a program that takes input from the user as an integer and then outputs the
number with the digits reversed. For example, if the input is 12345, the output
should be 54321.
Hint: When you divide an Integer number by 10 then it removes the first digit
from the right
Example: 1523/10= 152
Hint (2): When you get the remainder of the integer number over 10 then it gives
you the first digit from the right
Example: 1523%10=3 */
import 'dart:io';
void main() {
  print("Please,Enter the number => \n");
  int number = int.parse(stdin.readLineSync()!);
  int digit = 0;
  int reverse = 0;
  while (number > 0) {
    //12345
    digit = number % 10; //5
    number = number ~/ 10; //1234
    reverse = reverse * 10 + digit;
  }
  print("The reverse number is => $reverse \n");
}
