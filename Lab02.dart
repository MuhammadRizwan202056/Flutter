// import  "dart:io";
// void main()
// {
// print("Enter Your First Number : ");
// int num1 = int.parse(stdin.readLineSync()!);

// print("Enter Your Second Number : ");
// int num2 = int.parse(stdin.readLineSync()!);
// int Sum = num1 + num2 ;
// print("The sum of these two numbers is : $Sum" );

// int Sub = num1 - num2 ;
// print("The Subtraction of these two numbers is : $Sub");

// double Div = num1 / num2 ;
// print("The Division of these two numbers is : $Div");

// int Mul = num1 * num2 ;
// print("The Multiplication of these two numbers is : $Mul");

// }


// // import  "dart:io";
// void main()
// {
  
// print("Enter Your First Number : ");
// double num = double.parse(stdin.readLineSync()!); 
// if(num %2  == 0)
// {
// print("The number you entered is an EVEN number");
// }
// else
// {
// print("The number you entered is an ODD number");
// }

// }


import  "dart:io";
  void main()
 {
  print("Enter The Name Of Student : ");
  String Name= stdin.readLineSync()!;

  print("Enter the marks of Subject 01 : ");
 double sub1 = double.parse(stdin.readLineSync()!);


  print("Enter the marks of Subject 02 : ");
 double sub2 = double.parse(stdin.readLineSync()!);


  print("Enter the marks of Subject 03 : ");
 double sub3 = double.parse(stdin.readLineSync()!);

 double Total_marks = sub1 + sub2 + sub3;
 print("Total Marks of $Name are : $Total_marks");


    if (Total_marks >= 80)
    {
 print("Congratulations! You got A Division");
    }
    else if(Total_marks >=60 && Total_marks <= 79)
    {
     print("You got B Division");
    }
     else if(Total_marks >=40 && Total_marks <= 59)
    {
     print("You got C Division");
   }
     else if(Total_marks <=40 )
    {
     print("You have No Division");
   }
}


// void main()
// {
// List<int>numbers = [100,200,300,400,500];
// print("Your List Contain the following Numbers : $numbers");
//   int greatest = numbers[0];
//   for (int i = 0; i < numbers.length; i++) {
//     if (numbers[i] > greatest) {
//       greatest = numbers[i]; // Agar naya number bada miley to use save kar lein
//     }
//   }

//   print("Greatest number in your list is: $greatest");
// }