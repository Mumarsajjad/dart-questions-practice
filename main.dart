    import 'dart:io';


    void main(){


//     print("Enter Number: ");
//     int number = int.parse (stdin.readLineSync()!);

//     if(number % 2 == 0){
//         print("Even Number");
//     }
//     else {
//         print("odd number");
//     }
// // -------------------------------------------///

// int num1 = 10;
// int num2 = 25;
// int num3 = 15;

// if(num1 > num2 && num1 > num3){
//     print("num1 is largest number: $num1");
// }else if (num2 > num1 && num2 > num3){
// print("num2 is largest number: $num2");
// }else if(num3 > num1 && num3 > num2){
// print("num3 is largest number: $num3");}

// // -------------------------------------------///


// int temperature = 30;

// if (temperature < 0)
// { print("its very cold");}
// else if (temperature >=0 && temperature <= 10){
//     print("cold");
// }
// else if (temperature >=10 && temperature <=30){
//     print("normal");
// }
// else if (temperature >=30){
//     print("hot");
// }

// // -------------------------------------------///

// print("Enter First Number:");
// int first_number = int.parse(stdin.readLineSync()!);
// print("Enter Second Number:");
// int second_number = int.parse(stdin.readLineSync()!);
// print("Enter Operator:");
// String operatOr = (stdin.readLineSync()!);

// if (operatOr == '+'){
//     print("Result ${first_number + second_number}");
// }
// else if (operatOr == '-'){
//     print("Result ${first_number - second_number}");
// }
// else if (operatOr == '*'){
//     print("Result ${first_number * second_number}");
// }
// else if (operatOr == '/'){
//     print("Result ${first_number / second_number}");
// }
// else{
//     print("Operator error");
// }

// // -------------------------------------------///

// List <int> number_li = [10,20,30,40,50];

// int total = 0;

// total = total + number_li[0];
// total = total + number_li[1];
// total = total + number_li[2];
// total = total + number_li[3];
// total = total + number_li[4];

// print("Total = $total");


// // -------------------------------------------///


// List large = [12,45,7,89,23];
// large.sort();
// print(large);
// print(large.last);


// // -------------------------------------------///


// Map <String, dynamic> students = {
//     "Ali" : 80,
//     "Ahmed" : 40,
//     "Sara" : 45
// };

// print(students["Ahmed"]);
// print(students["Ali"]);
// print(students["Sara"]);

// if ( students["Ahmed"] >= 50 ){
//     print("pass");
// }else{
//     print("Below 50 is Fail ${students["Ahmed"]}");
//     }
    
// if ( students["Ali"] >= 50 ){
//         print("pass");
// }else{
//     print("Below 50 is Fail ${students["Ali"]}");
//     }

// if ( students["Sara"] >= 50 ){
//     print("pass");
// }else{
//     print("Below 50 is Fail ${students["Sara"]}");
//     }


// // -------------------------------------------///


// Map <String, dynamic> fruits = {
//     "apple" : 200,
//     "banana" : 100,
//     "orange" : 150
// };

// var sum = fruits["apple"] + fruits["banana"] + fruits["orange"];

// print(sum);


// // -------------------------------------------///


// List <dynamic> even_number = [2,5,8,11,14,17];

// if (even_number[0] % 2 == 0){
//     print ( even_number[0] );
// }

// if (even_number[1] % 2 != 0){
//     print ( even_number[1] );
// }

// if (even_number[2] % 2 != 0){
//     print ( even_number[2] );
// }

// if (even_number[3] % 2 != 0){
//     print ( even_number[3] );
// }

// if (even_number[4] % 2 != 0){
//     print ( even_number[4] );
// }

// if (even_number[5] % 2 != 0){
//     print ( even_number[5] );
// }

// -------------------------------------------///



Map <dynamic, dynamic> question= {
    "Capital of Pakistan" : "Islamabad",
    2+2 : 4,
    "Color of sky" : "Blue"
};

    print("Capital of Pakistan = ? ");
    print("2+2 = ? ");
    print("Color of sky = ?");

  String answer1 = (stdin.readLineSync()!);
  int answer2 = int.parse(stdin.readLineSync()!);
  String answer3 = (stdin.readLineSync()!);

  if ( answer1 == question["Capital of Pakistan"] || answer2 == question[2+2] 
  || answer3 == question["Color of Blue"] ){
    print ("score 3");
  }else {
    print("fail");
  }



}