// Function to print name TYPE1: NO PARAMETER NO RETURN
void printName() {
  print("My name is Mariam");
}

// Function to find the sum of two numbers TYPE2: WITH PARAMETER NO RETURNs
void findSum(int num1, int num2) {
  int sum = num1 + num2;
  print("$num1 + $num2 : $sum");
}

// Function to return Instructor's name TYPE3: NO PARAMETER WITH RETURN
String InstructorName() {
  return "Allan";
}

// Function to return the sum of two numbers TYPE4: WITH PARAMETER WITH RETURN
double sumOfTwoNumbers(double a, double b) {
  return a + b;
}

void main() {
  // Calling the function
  printName();

  // Calling the function with two numbers
  findSum(10, 80);

  // Calling the function and storing the result
  String instructor = InstructorName();

  // Printing the instructor's name
  print("The Instructor's name is: $instructor");

  double result = sumOfTwoNumbers(5.5, 4.5);
  int resulttoint = result.toInt();
  print("The sum of two numbers is: $resulttoint");
}
