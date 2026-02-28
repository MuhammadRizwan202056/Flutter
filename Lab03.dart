import 'dart:io';
void main()
{

//  List <String >Stones = ["Neelum" , "Yaqoot" , "Aqeeq" , "Pukhraj"];

// print(Stones);
// print(Stones[2]);
// Stones.add("zarkoon");
// print(Stones);
// Stones.remove(Stones[3]);
// print(Stones.reversed);

// Set<String> Teachers = {"Sir Majid kaleem" , "Mam Saniya " , " Hina" , "Rizwan"} ;
//  print(Teachers);

// Set<int> numbers = [1,2,3,4,5,5,5].toSet();
// print(numbers);








// print("Lab Task No : 01 By Muhammad Rizwan");

// List <int> marks = [70 , 60 , 85 , 90 , 75];
// int total = 0;

// for(int mark in marks)
// {

//   total += mark;

// }
// double average = total / marks.length;
// print("Average Marks of $total   ");

// double highest_Marks =0.0;

// if(average > highest_Marks)
// {

//   highest_Marks = average;

// }

// }

  // print("Lab Task No : 01 By Muhammad Rizwan");

  // List<int> marks = [70, 60, 85, 90, 75];


  // print("All Marks: $marks");


  // int total = 0;
  // int highest_Marks = marks[0]; 

  // for (int mark in marks) {
  //   total += mark;

  //   if (mark > highest_Marks) {
  //     highest_Marks = mark;
  //   }
  // }

  // double average = total / marks.length;

  // print("Total Marks: $total");
  // print("Average Marks: $average");
  // print("Highest Marks: $highest_Marks");






// print("Lab Task No : 02 By Muhammad Rizwan");
//   Set<String> emails = {};

//   print("Enter emails (Type 'done' to finish):");

//   while (true) {
//     stdout.write("Enter Email: ");
//     String? input = stdin.readLineSync();

//     if (input == null || input.toLowerCase() == 'done') {
//       break;
//     }

//     if (input.isNotEmpty) {
//       emails.add(input.trim().toLowerCase());
//     }
//   }

//   print("\n--- Results ---");
//   print(emails);
//   print("Unique Emails:");
//   for (String email in emails) {
//     print(email);
//   }
//   print("\nTotal Unique Emails: ${emails.length}");


// print("Lab Task No : 03 By Muhammad Rizwan");


//   print("Lab Task No : 03 By Muhammad Rizwan");

//   Map<String, double> inventory = {
//     "Gold Ring": 55000.0,
//     "Silver Necklace": 12000.0,
//     "Diamond Earrings": 95000.0,
//     "Platinum Bracelet": 75000.0
//   };

//   print("\n--- Current Inventory ---");
//   inventory.forEach((name, price) {
//     print("Product: $name | Price: $price");
//   });

//   print("\n--- Update Product Price ---");
//   stdout.write("Enter product name to update: ");
//   String? updateName = stdin.readLineSync();

//   if (updateName != null && inventory.containsKey(updateName)) {
//     stdout.write("Enter new price for $updateName: ");
//     double? newPrice = double.tryParse(stdin.readLineSync()!);
//     if (newPrice != null) {
//       inventory[updateName] = newPrice;
//       print("Price updated successfully!");
//     }
//   } else {
//     print("Product not found in inventory.");
//   }
//   print("\n--- Search Product Price ---");
//   stdout.write("Enter product name to search: ");
//   String? searchName = stdin.readLineSync();

//   if (searchName != null && inventory.containsKey(searchName)) {
//     print("The price of $searchName is: ${inventory[searchName]}");
//   } else {
//     print("Product not found.");
//   }
//   print("\n--- Final Inventory List ---");
//   inventory.forEach((name, price) {
//     print("Product: $name | Price: $price");
//   });




















// print("This is my Lab Evaluation Task 04");

// Map<String , List<int>> Result = {
// "Rizwan" : [30 , 30 , 30] , "Hassaan" : [27 , 28 , 29] , "Umer Hussain" : [30 , 29 , 28]
// } ;

// print(Result["Rizwan"]);
// print(Result["Hassaan"]);
// print(Result["Umer Hussain"]);

// print("Student Highest Marks Evaluation");

// String Student_with_Highest_Marks = " ";
// double highest_Marks = 0.0;

// Result.forEach((name , marks)
// {
// print("$name : $marks");
// int total =0;
// for(int mark in marks)
// {

//   total += mark;

// }
// double average = total / marks.length;
// print("Average Marks of $name: ${average.toStringAsFixed(2)}\n    ");

// if(average > highest_Marks)
// {

//   highest_Marks = average;
// Student_with_Highest_Marks = name;
// }

// }
// );

// print("Student with Highest Marks : ");

// print("$Student_with_Highest_Marks with average ${highest_Marks.toStringAsFixed(2)}");





// print("This My Lab Evaluation Task no : :05");

// List<String> friend1fruits =["Apple" , "Mango" , "Orange"];

// List<String> friend2fruits =["Apple" , "Kiwi" , "Orange"];


// List<String> combinedFruits = [];

// combinedFruits.addAll(friend1fruits);
// combinedFruits.addAll(friend2fruits);
// print(combinedFruits);
// Set<String> uniquefruitset =combinedFruits.toSet();

// print(uniquefruitset);

// for(var fruit in uniquefruitset)
// {
// print(fruit);

// }






}