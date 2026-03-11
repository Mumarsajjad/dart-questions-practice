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

    }