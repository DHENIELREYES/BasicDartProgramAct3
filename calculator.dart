void main() {
  int num1 = 23;
  int num2 = 25;

  int sum = num1 + num2;
  int difference = num1 - num2;
  int product = num1 * num2;
  double quotient = num1 / num2; 
  int operation = difference;

  print('Number 1: $num1');
  print('Number 2: $num2');
  
  if (operation == sum) {
    print('Sum: $sum');
  }
  
  else if (operation == difference) {
    print('Difference: $difference');
  }
  
  else if (operation == product) {
    print('Product: $product');
  }
  
  else if (operation == quotient) {
    print('Quotient: $quotient');
  }
}