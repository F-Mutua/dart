// A simple Dart program using an arrow function
void Function(String) printName = (String name) => print("My name is $name");
int Sum(int a, int b) => a + b;
void main() {
  // Call the function
  printName("Allan");
  print(Sum(5, 6));
}
