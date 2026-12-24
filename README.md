Introduction to Dart 🚀
Overview

This document contains my learning notes from an introductory lesson on Dart programming language.

Dart is a programming language developed by Google and commonly used with Flutter for building cross-platform applications.

In this lesson, I explored fundamental Dart concepts, including data types, variables, constants, functions, return values, and code formatting.

📚 Learning Objectives

The key concepts covered in this lesson include:

Data types (integers, strings, lists, etc.)
Variables
final and const keywords
Compile time and runtime
Dart code formatting
Functions
Return values
The void keyword
Function shorthand (arrow functions)
1. Data Types in Dart

Data types define the kind of values that can be stored in variables.

Some commonly used Dart data types include:

Data Type	Description	Example
int	Stores whole numbers	int age = 25;
double	Stores decimal numbers	double price = 15.50;
String	Stores text	String name = "John";
bool	Stores true or false values	bool isActive = true;
List	Stores an ordered collection of values	List<int> numbers = [1, 2, 3];
Map	Stores key-value pairs	Map<String, int> scores = {'John': 90};
Example
dart
void main() {
  int age = 25;
  double height = 1.75;
  String name = "John";
  bool isStudent = true;

  List<String> hobbies = ["Reading", "Coding"];

  print(name);
  print(age);
  print(height);
  print(isStudent);
  print(hobbies);
}

2. Variables in Dart

Variables are used to store data that can be accessed and manipulated throughout a program.

Example
dart
void main() {
  String name = "David";
  int age = 25;

  print(name);
  print(age);
}


Dart also supports type inference using the var keyword.

dart
var country = "Nigeria";
var year = 2026;


Dart automatically determines the variable types from their initial values.

3. The final and const Keywords

Dart provides final and const for declaring variables that cannot be reassigned.

The final Keyword

A final variable can only be assigned once. Its value can be determined at runtime.

dart
void main() {
  final currentTime = DateTime.now();

  print(currentTime);
}

The const Keyword

A const variable must have a value that is known at compile time.

dart
void main() {
  const pi = 3.14159;
  const country = "Nigeria";

  print(pi);
  print(country);
}

Difference Between final and const
final	const
Assigned only once	Assigned only once
Can hold runtime values	Requires compile-time constant values
Initialized once	Constant value determined at compile time
4. Understanding Compile Time and Runtime

These are two important stages in program execution.

Compile Time:

This refers to the stage when code is checked and compiled before execution.

Runtime:

This refers to the period when the program is actually running.

Example
dart
void main() {
  const age = 25;

  final currentDate = DateTime.now();

  print(age);
  print(currentDate);
}


Here:

age is a compile-time constant.
currentDate gets its value at runtime.
5. Dart Code Formatting

Dart provides a built-in formatting tool called dart format.

It automatically organizes Dart code by applying consistent indentation, spacing, and line breaks.

Before Formatting
dart
void main(){
String name="David";
print(name);
}

After Formatting
dart
void main() {
  String name = "David";
  print(name);
}

Command-Line Formatting

To format Dart files in the current project directory, run:

bash
dart format .


To format a specific Dart file:

bash
dart format lib/main.dart

6. Functions in Dart

Functions are reusable blocks of code designed to perform specific tasks.

They help organize code, reduce repetition, and make programs easier to maintain.

Example
dart
void greet() {
  print("Hello, welcome to Dart!");
}

void main() {
  greet();
}


In this example, greet() is a function that prints a welcome message.

7. Return Values in Functions

Functions can return values after performing an operation.

The return type specifies the kind of value a function is expected to return.

Example
dart
int addNumbers() {
  return 10 + 20;
}

void main() {
  print(addNumbers());
}


Output:

text
30


Another example using parameters:

dart
int addNumbers(int a, int b) {
  return a + b;
}

void main() {
  print(addNumbers(10, 20));
}


Output:

text
30

8. Understanding the void Keyword

The void keyword indicates that a function does not return a value.

Example
dart
void greet() {
  print("Hello Dart!");
}

void main() {
  greet();
}

Difference Between void and Other Return Types
void: Indicates that the function does not return a value.
int: Returns an integer.
String: Returns a string.
double: Returns a decimal number.
bool: Returns a boolean value.
9. Function Shorthand (Arrow Functions)

Dart supports arrow syntax (=>) for writing concise functions.

It is particularly useful for functions that contain a single expression.

Regular Function
dart
int addNumbers(int a, int b) {
  return a + b;
}

Arrow Function
dart
int addNumbers(int a, int b) => a + b;


Both examples perform the same operation.

Another example:

dart
void greet() => print("Hello Dart!");

💻 Key Dart Commands
Command	Description
dart --version	Displays the installed Dart SDK version.
dart --help	Displays available Dart commands.
dart format .	Formats Dart files in the current directory and subdirectories.
dart format lib/main.dart	Formats a specific Dart file.
dart analyze	Analyzes Dart code for potential issues.
🎯 Key Takeaways

Through this introductory lesson, I learned:

How to work with different Dart data types.
How to declare and use variables.
The differences between final and const.
The meaning of compile time and runtime.
How to format Dart code using the command line.
How to create and use functions.
How functions return values.
How to use the void keyword.
How to write concise functions using arrow syntax.
🚀 What's Next?

My next learning goals are to explore:

Operators and expressions.
Conditional statements.
Loops.
Null safety.
Classes and objects.
Constructors.
Object-oriented programming.
Asynchronous programming.

This is another step forward in my journey towards becoming proficient in Dart and Flutter development.

Learning, practising, and building one concept at a time!

Resources
Dart Official Documentation
Dart Language Tour
Dart Documentation
Flutter Official Documentation