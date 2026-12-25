Day 3 of Learning Dart 🚀 | Conditional Statements, Operators & Collections
Overview

This document contains my learning notes from Day 3 of exploring the Dart programming language as part of my Flutter development journey.

Today, I explored how Dart handles decision-making through conditional statements, performs operations using different types of operators, and manages collections of data using Lists, Sets, and Maps.

These concepts are important building blocks for writing logical, efficient, and organized Dart programs.

📚 Learning Objectives

The key concepts covered in this lesson include:

Conditional statements (if, if-else, if-else-if, and else).
Using backslashes (\) to escape quotation marks in strings.
Understanding prefix, infix, and postfix operators.
Custom operators and operator overloading.
Lists and their properties.
Common List methods and operations.
Sets and unique collections.
Common Set methods and operations.
Hierarchy of data types.
Maps and key-value pairs.
The map() method for transforming collections.
1. Conditional Statements in Dart

Conditional statements allow a program to make decisions based on whether a particular condition evaluates to true or false.

Dart supports several conditional structures.

The if Statement

The if statement executes a block of code only when a specified condition is true.

Example:

dart
void main() {
  int age = 20;

  if (age >= 18) {
    print("You are eligible to vote.");
  }
}

The if-else Statement

The if-else statement provides an alternative block of code when the condition is false.

Example:

dart
void main() {
  int age = 16;

  if (age >= 18) {
    print("You are an adult.");
  } else {
    print("You are a minor.");
  }
}

The if-else-if Statement

This is useful when checking multiple conditions.

Example:

dart
void main() {
  int score = 75;

  if (score >= 80) {
    print("Grade A");
  } else if (score >= 70) {
    print("Grade B");
  } else if (score >= 60) {
    print("Grade C");
  } else {
    print("You need to improve.");
  }
}


Conditional statements help programs make decisions dynamically instead of executing the same instructions every time.

2. Escaping Characters in Dart Strings

Dart allows the use of escape characters to represent special characters inside strings.

The backslash (\) is used to escape characters that would otherwise have a special meaning.

For example, using quotation marks inside a string can sometimes cause issues when the same quotation mark is used to define the string.

Example:

dart
void main() {
  String message = "It's a beautiful day.";

  String quote = "He said, \"Dart is interesting!\"";

  print(message);
  print(quote);
}


Common escape sequences include:

Escape Sequence	Description
\'	Single quotation mark
\"	Double quotation mark
\\	Backslash
\n	New line
\t	Tab

Understanding escape characters makes working with strings easier and prevents syntax errors.

3. Operators in Dart

Operators are symbols or keywords used to perform operations on values and variables.

Dart supports different categories of operators.

Prefix Operators

Prefix operators are placed before their operands.

Example:

dart
void main() {
  int number = 5;

  print(++number);
  print(--number);
}


Here, ++number increments the value before it is used.

Infix Operators

Infix operators are placed between two operands.

Examples include:

Arithmetic operators: +, -, *, /, %.
Comparison operators: ==, !=, >, <, >=, <=.
Logical operators: &&, ||.

Example:

dart
void main() {
  int a = 10;
  int b = 5;

  print(a + b);
  print(a > b);
  print(a > 5 && b < 10);
}

Postfix Operators

Postfix operators are placed after their operands.

Example:

dart
void main() {
  int number = 5;

  print(number++);
  print(number);
}


The first print displays 5 because the current value is used before incrementing.

The second print displays 6.

4. Custom Operators and Operator Overloading

Dart supports operator overloading, which allows developers to define how certain operators behave when used with instances of their own classes.

For example:

dart
class Point {
  final int x;
  final int y;

  Point(this.x, this.y);

  Point operator +(Point other) {
    return Point(x + other.x, y + other.y);
  }
}

void main() {
  Point first = Point(2, 3);
  Point second = Point(4, 5);

  Point result = first + second;

  print(result.x);
  print(result.y);
}


Here, the + operator is customized to add two Point objects together.

This feature makes custom classes more expressive.

5. Lists in Dart

A List is an ordered collection of items.

Lists can contain duplicate values and allow items to be accessed using their indexes.

Dart supports both fixed-length and growable lists.

Example:

dart
void main() {
  List<String> fruits = ["Apple", "Mango", "Orange"];

  print(fruits);
  print(fruits[0]);
  print(fruits[1]);
}


List indexing starts from 0.

Common List Properties and Methods
Property/Method	Description
length	Returns the number of elements.
add()	Adds an element to the list.
addAll()	Adds multiple elements.
remove()	Removes a specified element.
removeAt()	Removes an element at a particular index.
contains()	Checks whether an element exists.
isEmpty	Checks whether the list is empty.
isNotEmpty	Checks whether the list contains elements.
indexOf()	Returns the index of an element.

Example:

dart
void main() {
  List<String> fruits = ["Apple", "Mango"];

  fruits.add("Orange");

  print(fruits);
  print(fruits.length);
  print(fruits[0]);

  fruits.remove("Mango");

  print(fruits);
}


Lists are useful when working with ordered collections of related data.

6. Sets in Dart

A Set is an unordered collection of unique elements.

Unlike Lists, Sets do not allow duplicate values.

Example:

dart
void main() {
  Set<int> numbers = {1, 2, 3, 4, 4, 5};

  print(numbers);
}


The duplicate value 4 is stored only once.

Common Set Methods and Properties
Method/Property	Description
add()	Adds an element.
addAll()	Adds multiple elements.
remove()	Removes an element.
contains()	Checks whether an element exists.
length	Returns the number of unique elements.
union()	Combines two sets.
intersection()	Returns common elements.
difference()	Returns elements present in one set but not another.
isEmpty	Checks whether the Set is empty.

Example:

dart
void main() {
  Set<int> firstSet = {1, 2, 3, 4};
  Set<int> secondSet = {3, 4, 5, 6};

  print(firstSet.union(secondSet));
  print(firstSet.intersection(secondSet));
  print(firstSet.difference(secondSet));
}


Sets are useful when working with unique values and avoiding duplicates.

7. Hierarchy of Data Types in Dart

Dart uses a type system where types have relationships with one another.

At the top of Dart's non-nullable type hierarchy is Object.

Some commonly used types include:

Object: The base type for non-nullable objects.
num: The parent type of int and double.
int: Represents whole numbers.
double: Represents decimal numbers.
String: Represents text.
bool: Represents boolean values.
List: Represents ordered collections.
Set: Represents unique collections.
Map: Represents key-value collections.

A simplified numeric type hierarchy looks like this:

text
        Object
           |
          num
         /   \
       int   double


Dart also has dynamic, Never, void, and nullable types, which play different roles in its type system.

8. Maps in Dart

A Map is a collection of key-value pairs.

Each key must be unique, while values can be duplicated.

Maps are useful when data needs to be stored and accessed using meaningful keys.

Example:

dart
void main() {
  Map<String, dynamic> student = {
    "name": "David",
    "age": 25,
    "course": "Flutter Development"
  };

  print(student);
  print(student["name"]);
  print(student["age"]);
}

Common Map Methods and Properties
Method/Property	Description
keys	Returns all keys.
values	Returns all values.
length	Returns the number of key-value pairs.
addAll()	Adds multiple key-value pairs.
remove()	Removes an entry using its key.
containsKey()	Checks whether a key exists.
containsValue()	Checks whether a value exists.
update()	Updates the value associated with a key.
isEmpty	Checks whether the Map is empty.

Example:

dart
void main() {
  Map<String, int> scores = {
    "David": 85,
    "John": 90
  };

  scores["Mary"] = 95;

  scores.update("David", (value) => value + 5);

  print(scores);
  print(scores.keys);
  print(scores.values);
}

9. The map() Method in Dart

The map() method is used to transform each element in an iterable into another value.

It returns an Iterable, which can be converted into a List using toList().

Example:

dart
void main() {
  List<int> numbers = [1, 2, 3, 4, 5];

  List<int> doubledNumbers =
      numbers.map((number) => number * 2).toList();

  print(doubledNumbers);
}


Output:

text
[2, 4, 6, 8, 10]


Another example using Strings:

dart
void main() {
  List<String> names = ["david", "john", "mary"];

  List<String> uppercaseNames =
      names.map((name) => name.toUpperCase()).toList();

  print(uppercaseNames);
}


The map() method is particularly useful when transforming collections without manually writing loops.

🎯 Key Takeaways

Through Day 3, I learned:

How to use conditional statements to control program execution.
How to escape special characters in Dart strings using backslashes.
The differences between prefix, infix, and postfix operators.
How operator overloading works in Dart.
How to create, access, and modify Lists.
How to work with Sets and their unique-value behavior.
The basic hierarchy of Dart data types.
How to create and manipulate Maps.
How to transform collections using the map() method.
🚀 What's Next?

My next learning goals are to explore:

Loops (for, while, and do-while).
Null safety in Dart.
Exception handling.
Classes and objects.
Constructors.
Object-oriented programming.
Asynchronous programming.

Every lesson is helping me build a stronger foundation in Dart and prepare for more practical Flutter development.

Learning, practising, and building one concept at a time! 🚀

📚 Resources
Dart Official Documentation
Dart Language Tour
Dart API Documentation
Flutter Official Documentation