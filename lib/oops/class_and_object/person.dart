class Person {
  // properties : variables
  String name;
  int age;
  bool status;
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
}
