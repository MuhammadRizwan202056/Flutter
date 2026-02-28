
//  main()
// {
// print("Welcomme To Dart Lab No 04");
// // showInfo("Muhammad Rizwan" , 24);
// // showInfo("Umer" );




// // student(name: "Muhammad Rizwan");
// // student(name: "Rizwan" , age:60 );


// }


// void showInfo(String name, [int? age]) {
//   print("Name: $name");
//   print("Age: $age");
// }


// void student({required String name, int? age }) {
//   print("Name: $name");
//   print("Age: $age");
// }











// void main() {
// print("Task No 01");
//   var printResult = (String name, double percent) {
//     print('--- Student Report ---');
//     print('Student: $name');
//     print('Final Percentage: ${percent.toStringAsFixed(2)}%');
//   };

//   calculateStudentPerformance(
//     studentName: 'Muhammad Rizwan', 
//     marks: [85, 92, 78, 95, 88],
//     outputAction: printResult,
//   );
// }

// void calculateStudentPerformance({
//   required String studentName, 
//   required List<int> marks, 
//   required Function outputAction,
// }) {
  
//   double getPercentage(List<int> m) => 
//       (m.reduce((a, b) => a + b) / (m.length * 100)) * 100;

//   double finalPercentage = getPercentage(marks);

//   outputAction(studentName, finalPercentage);
// }










// void main() {

// print("Task No 04");

//   calculateSalary(
//     employeeName: 'M Rizwan', basicSalary: 5500.0, bonus: 1200.50,
//   );
// }

// void calculateSalary({
//   required String employeeName,  required double basicSalary,  required double bonus,
// }) {
//   double totalSalary = basicSalary + bonus;

//   print('      EMPLOYEE PAY SLIP        ');

//   print('Employee Name: $employeeName');
//   print('Basic Salary of Employee is :  $basicSalary\$');
//   print('Bonus Added to the salary is:  $bonus\$');
//   print('Total Salary Of EMployee is :  $totalSalary\$');
 
// }






// void main() {

// print("Task No 04");

//   calculateSalary(
//     employeeName: 'M Rizwan', basicSalary: 5500.0,
//   );
// }

// void calculateSalary({
//   required String employeeName,  required double basicSalary,   double bonus =0,
// }) {
//   double totalSalary = basicSalary + bonus;

//   print('      EMPLOYEE PAY SLIP        ');

//   print('Employee Name: $employeeName');
//   print('Basic Salary of Employee is :  $basicSalary\$');
//   print('Bonus Added to the salary is:  $bonus\$');
//   print('Total Salary Of EMployee is :  $totalSalary\$');
 
// }


// void main() {

// print("Task No 04");

//   calculateSalary(
//     employeeName: 'M Rizwan', basicSalary: 5500.0,
//   );
// }

// void calculateSalary({
//   required String employeeName,  required double basicSalary,   double bonus =0,
// }) {
//   double totalSalary = basicSalary + bonus;

//   print('      EMPLOYEE PAY SLIP        ');

//   print('Employee Name: $employeeName');
//   print('Basic Salary of Employee is :  $basicSalary\$');
//   print('Bonus Added to the salary is:  $bonus\$');
//   print('Total Salary Of EMployee is :  $totalSalary\$');
 
// }





void main() {
  print("Lab Task 03");
  print("--- Shopping Bill System ---");
  double calculateTotal(double item1, double item2, {double discount = 0, double tax = 0}) {
  
    double subtotal = item1 + item2;
    
    double afterDiscount = subtotal - discount;
    
    double finalBill = afterDiscount + (afterDiscount * tax);
    
    return finalBill;
  }

  // --- Testing Scenarios ---

  // 1. Basic Bill (No discount, no tax)
  var bill1 = calculateTotal(500, 300);
  print("Bill 1 (Basic): Rs. $bill1");

  // 2. Bill with Discount only
  var bill2 = calculateTotal(1000, 500, discount: 150);
  print("Bill 2 (With Discount): Rs. $bill2");

  // 3. Bill with Tax only
  var bill3 = calculateTotal(1200, 800, tax: 0.15);
  print("Bill 3 (With 15% Tax): Rs. $bill3");

  // 4. Everything together
  var bill4 = calculateTotal(2000, 1500, discount: 200, tax: 0.10);
  print("Bill 4 (Total System): Rs. $bill4");
}




// void main() {
//   print("Lab Task 03");
//   print("--- Simple Calculator (Dart) ---");

//   int add(int n1, int n2) {
//     return n1 + n2;
//   }

//   int subtract(int n1, int n2) => n1 - n2;

//   var multiply = (int n1, int n2) {
//     return n1 * n2;
//   };

//   double divide(int n1, int n2) => n1 / n2;

  
//   int a = 20;
//   int b = 10;

//   print("Addition ($a + $b): ${add(a, b)}");
//   print("Subtraction ($a - $b): ${subtract(a, b)}");
//   print("Multiplication ($a * $b): ${multiply(a, b)}");
//   print("Division ($a / $b): ${divide(a, b)}");
// }