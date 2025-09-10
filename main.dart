//Main Functions
/*void main() {
  print("Task 2");
  print("Sherzad Pishenbaev\n");

  print("Task 3");
  print("Welcome to Dart Programming.");
  print("Lets start coding!\n");

  print("Task 4");
  print("1 Amir Temur Avenue \nTashkent, Uzbekistan \n100000\n");
  
  print("Task 5");
  int year=DateTime.now().year;
  print("The current year is $year\n");
  
  print("Task 6");
  String myuniversity="New Uzbekistan University";
  print("Welcome students of $myuniversity in Tashkent!\n");
} 

//Variables
void main(){
    print("Task 2");
    String favoriteCity="Nukus";
    print("My favorite city is $favoriteCity.\n");
    
    print("Task 3");
    double bookPrice=15.99;
    print("The price of the book is $bookPrice USD.\n");
    
    print("Task 4");
    bool isLearningDart=true;
    print("Am I learning Dart? The answer is $isLearningDart\n");
    
    print("Task 5");
    String weather="Sunny";
    int temperature=32;
    print("Todays weather is $weather and the temperature is $temperature degrees Celsius.\n");
    
    print("Task 6");
    var numberOfApples=10;
    print("Number of apples $numberOfApples ");
    numberOfApples=12;
    print("New number of apples $numberOfApples");
}

//Control flow
void main(){
    print("Task 2");
    int studentScore=75;
    if (studentScore>=60){
        print("Pass\n");
    }else{
        print("Fail\n");
    }
    
    print("Task 3");
    int hour=14;
    if (hour<12){
        print("Good morning\n");
    }else if (hour>=12 && hour<=18){
        print("Good afternoon\n");
    }else{
        print("Good evening\n");
    }
    
    print("Task 4");
    for (int i=1; i<=10; i++){
        print(i);
    }
    print("");
    
    print("Task 5");
    int count=0;
    for (int i=5; i>=1; i--){
        count ++;
    }
    print(count);
    print("Liftoff\n");
    
    print("Task 6");
    for (int i=1; i<=20; i++){
        if (i%3==0){
            print(i);
        }
    }
    print("");
}

//Functions
void greetByName(String name){
    print("Hello, $name!.");
}
int multiply(int a, int b){
    return a*b;
}

bool isPositive(int number){
    return number>0;
}

double calculateAverage(double num1, double num2){
    return (num1+num2)/2;
}

int remultiply(int a, int b)=>a*b;

void main(){
    print("Task2");
    greetByName("Sherzad\n");
    
    print("Task3");
    print(multiply(7,6));
    print("");
    
    print("Task4");
    int a=2;
    int b=-2;
    print("is $a positive number? ${isPositive(a)}\n");
    print("is $b positive number? ${isPositive(b)}\n");
    
    print("Task5");
    double num1=10.5;
    double num2=20.5;
    print("Average of $num1 and $num2 is ${calculateAverage(num1,num2)}\n");
    
    print("Task6");
    print(remultiply(5,2));
} */

//Comments
//Task2
void main() {
  //Variable stores name of our planet
  String planet='Earth';
  print('We live on planet $planet.');
}

//Task3
/*
Author:Sherzad Pishenbaev
Date:September 10, 2025
Description: This is my first Dart function.
*/
void sayHello() {
  print('Hello from a function!');
}

void main() {
  sayHello();
}

//Task4
void main() {
  // print('This message should not appear.');
  print('This message should appear.');
}

//Task5
import 'dart:math';

/// Calculates the area of a circle given its radius.
/// Formula: area = π * radius²
double calculateCircleArea(double radius) {
  return pi * radius * radius;
}

void main() {
  print(calculateCircleArea(5.0));
}

//Task6
void main() {
  // This variable stores the speed of light in meters per second
  int speedOfLight = 299792458; 
  print(speedOfLight);
}