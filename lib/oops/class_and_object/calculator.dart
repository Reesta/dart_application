//Write a Dart program that performs arithematic operations (addition,subtraction,multiplication and division)using a class and object
 
//Requirement
//create a class named Calculater with two properties: num1 and num2
//Define four methods: add(),subtract(),multiply(),divide()
//In main(),create an object of the class, assign values and call each method to print the results
class Calculator {
  double num1;
  double num2;
 
  Calculator({required this.num1, required this.num2});
  double add() {
    return num1 + num2;
  }
 
  double substraction() {
    return num1 - num2;
  }
 
  double multiplication() {
    return num1 * num2;
  }
 
  double divide() {
    return num1 / num2;
  }
}
 
void main() {
  Calculator calc = Calculator(num1: 15, num2: 15);
  print("Addition: ${calc.add()}");
  print("Subtraction: ${calc.substraction()}");
  print("Multiplication: ${calc.multiplication()}");
  print("Division: ${calc.divide()}");
}
