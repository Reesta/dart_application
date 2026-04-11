class Person {
  // properties : variables
  // final : runtime
  // const : compile time

  final String name;
  final int age;
  final bool status;
  static const String surName = "Pradhan";

  // Constructor : 1. Object creation 2. properties initialize
  // no return type
  Person({required this.name, required this.age, required this.status});

  @override
  String toString() {
    return "$name $age $status";
  }
}

void main() {
  Person p = Person(name: "Reesta", age: 34, status: true);
  print(p);
  print("FullName: ${p.name} ${Person.surName}");
}
