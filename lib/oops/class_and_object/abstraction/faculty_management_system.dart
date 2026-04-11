abstract class Faculty {
  String name;
  int age;
  String address;
 
  Faculty(this.name, this.age, this.address);
 
  String displayDetails() => "$name , $age , $address";
 
  //Abstract method : no body, child classes must implement it
  double calculateYearlySalary();
  }
 
class FullTimeFaculty extends Faculty {
  double monthlySalary;
 
  FullTimeFaculty(super.name, super.age, super.address, this.monthlySalary);
 
  // Override : fulltime calculats yearly salary from monthly
  @override
  double calculateYearlySalary() {
    return monthlySalary * 12;
  }
}
 
class PartTimeFaculty extends Faculty {
  double hourlySalary;
  int hoursWorkedPerWeek;
 
  PartTimeFaculty(
    super.name,
    super.age,
    super.address,
    this.hourlySalary,
    this.hoursWorkedPerWeek,
  );
 
  double calculateWeeklySalary() {
    return hourlySalary * hoursWorkedPerWeek;
  }
 
  double calculateYearlySalary() {
    return calculateWeeklySalary() * 12;
  }
}
 
void main(List<String> args) {
  // Full-time faculty example
  FullTimeFaculty fullTime = FullTimeFaculty("Ram", 35, "Kathmandu", 50000);
 
  fullTime.displayDetails();
  print("Yearly Salary: ${fullTime.calculateYearlySalary()}");
 
  print("------------");
 
  // Part-time faculty example
  PartTimeFaculty partTime = PartTimeFaculty("Sita", 30, "Pokhara", 500, 20);
 
  partTime.displayDetails();
  print("Weekly Salary: ${partTime.calculateWeeklySalary()}");
  print("Yearly Salary: ${partTime.calculateYearlySalary()}");
}
 