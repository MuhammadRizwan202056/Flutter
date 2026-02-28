// void main ()
// {
  
//   print(" Welcome To Lab No 05");


//   Student std = new Student();
//   print(std.name);
//   print(std.name , std.age , std.hobby);

// }


// class Student
// {
// String? name;
// String? age;
// String? hobby;
  
// }

// class BankAccount {
//   double _balance = 5000;   // private variable

//   void _showBalance() {     // private method
//     print("Balance: $_balance");
//   }

//   void display() {
//     _showBalance();  // accessible inside class
//   }
// }

// void main() {
//   BankAccount b = BankAccount();
//   b.display();
// b._showBalance();
// print(b._balance);
//   // b._balance (not accessible outside file)
// }





class Student {
  String name;
  int age;
  double marks;

  Student(this.name, this.age, this.marks);

  @override
  String toString() {
    return 'Student Details:\nName: $name\nAge: $age\nMarks: $marks';
  }
}

void main() {
  print("Lab Task No 01");
  var student1 = Student('Muhammad Rizwan', 21, 85.5);

  print(student1);
}



















// class BankAccount {
//   double _balance = 0.0;

//   double get balance => _balance;

//   set deposit(double amount) {
//     if (amount > 0) {
//       _balance += amount;
//       print('Deposited Balance : \$$amount');
//     } else {
//       print('Invalid deposit amount.');
//     }
//   }
// }

// void main() {
//   print("Lab Task No : 02");
//   var myAccount = BankAccount();

//   myAccount.deposit = 500.0;

//   print(' Your Current Balance is : \$${myAccount.balance}');
// }

// Parent class

// class Vehicle {
//   String brand;

//   Vehicle(this.brand);

//   void startEngine() {
//     print("The vehicle's engine is starting.");
//   }
// }

// class Car extends Vehicle {
//   Car(String brand) : super(brand);

//   @override
//   void startEngine() {
//     print("The $brand car's engine roars to life with a keyless ignition!");
//   }
// }

// void main() {
//   print("Lab Task No 03");
//   Vehicle myVehicle = Vehicle("Generic");
//   Car myCar = Car("Toyota");

//   myVehicle.startEngine();
//   myCar.startEngine();     
// }


// abstract class Shape {
//   double area();
// }

// class Rectangle extends Shape {
//   double width, height;
//   Rectangle(this.width, this.height);

//   @override
//   double area() => width * height;
// }

// // Circle implementation
// class Circle extends Shape {
//   double radius;
//   Circle(this.radius);

//   @override
//   double area() => 3.14159 * radius * radius;
// }

// void main() {
//   print("Lab Task 04");
//   List<Shape> shapes = [
//     Rectangle(10, 5),
//     Circle(7),
//   ];

//   for (var shape in shapes) {
//     print('Area: ${shape.area().toStringAsFixed(2)}');
//   }
// }

// class Employee {
//   String name;
//   double baseSalary;

//   Employee(this.name, this.baseSalary);

//   Employee.intern(this.name) : baseSalary = 15000.0;

//   double calculateTotalSalary({double bonus = 0.0}) {
//     return baseSalary + bonus;
//   }
// }

// void main() {
//   print("Lab Task : 05");
//   var emp = Employee("Muhammad Rizwan", 50000.0);
//   print('${emp.name} Total: \$${emp.calculateTotalSalary(bonus: 5000.0)}');

//   var intern = Employee.intern("Ali");
//   print('${intern.name} Total: \$${intern.calculateTotalSalary()}');
// }