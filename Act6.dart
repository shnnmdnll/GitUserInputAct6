import 'dart:io';

void main() {
    print(" Enter your name: ");
    String? name = stdin.readLineSync();

    print(" Enter your Age: ");
    int? Age = int.parse(stdin.readLineSync()!);

    print(" Enter your 1st number: ");
    double? number1 = double.parse(stdin.readLineSync()!);

    print(" Enter your 2nd number: ");
    double? number2 = double.parse(stdin.readLineSync()!);

    print(" Enter your 3rd number: ");
    double? number3 = double.parse(stdin.readLineSync()!);

    print(" hi ${name}, here is your result computation: ");
    print("${Age} + ${number1} + ${number2}: = ${Age + number1 + number2} is your lucky");
    print("${number1} - ${Age} + ${number2}: = ${number1 - Age + number2} is your 2nd lucky");
    print("${number2} * ${number1} + ${Age}: = ${number2 * number1 + Age} is your hrs to live");
    print("${Age} / ${number1} + ${number3}: = ${Age / number1 + number3} is your partner age");
}