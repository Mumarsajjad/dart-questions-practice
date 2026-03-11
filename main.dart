    import 'dart:io';


    void main(){


    print("Enter Number: ");
    int number = int.parse (stdin.readLineSync()!);

    if(number % 2 == 0){
        print("Even Number");
    }
    else {
        print("odd number");
    }
// -------------------------------------------///

int num1 = 10;
int num2 = 25;
int num3 = 15;

if(num1 > num2 && num1 > num3){
    print("num1 is largest number: $num1");
}else if (num2 > num1 && num2 > num3){
print("num2 is largest number: $num2");
}else if(num3 > num1 && num3 > num2){
print("num3 is largest number: $num3");}

// -------------------------------------------///


int temperature = 30;

if (temperature < 0)
{ print("its very cold");}
else if (temperature >=0 && temperature <= 10){
    print("cold");
}
else if (temperature >=10 && temperature <=30){
    print("normal");
}
else if (temperature >=30){
    print("hot");
}

// -------------------------------------------///

print("Enter First Number:");
int first_number = int.parse(stdin.readLineSync()!);
print("Enter Second Number:");
int second_number = int.parse(stdin.readLineSync()!);
print("Enter Operator:");
String operatOr = (stdin.readLineSync()!);

if (operatOr == '+'){
    print("Result ${first_number + second_number}");
}
else if (operatOr == '-'){
    print("Result ${first_number - second_number}");
}
else if (operatOr == '*'){
    print("Result ${first_number * second_number}");
}
else if (operatOr == '/'){
    print("Result ${first_number / second_number}");
}
else{
    print("Operator error");
}









}