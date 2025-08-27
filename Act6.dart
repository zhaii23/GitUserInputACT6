import 'dart:io';

void main() {
  print("Enter your name");
  String? name = stdin.readLineSync();
  print ("Enter your age:");
  int? age = int.parse(stdin.readLineSync()!);
  print ("Enter 1st number");
  double? num1 = double.parse(stdin.readLineSync()!);
  print ("Enter 2nd number");
  double? num2 = double.parse(stdin.readLineSync()!);
  print ("Enter 3st number");
  double? num3 = double.parse(stdin.readLineSync()!);

  print("Hi $name, here is your result computation:");

  double luckynumber= age + num1 + num2;
  print("Age + 1st num + 2nd num: $luckynumber is your lucky number");

  double secondluckynumber= num1 - age + num2;
  print("1st num - Age + 2nd num: $secondluckynumber is your  second lucky number");

  double hrstolive= num2 * num1 + age;
  print("2nd num * 1st num + Age: $hrstolive is your hours to live");

  double partnerage= age / num1 + num2;
  print("Age / 1st num + 2nd num: $partnerage is your partner age");
}
