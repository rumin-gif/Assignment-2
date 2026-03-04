import 'dart:math';

double power(double base, double exponent) {
  return pow(base, exponent).toDouble();
}

void main() {
  double base = 5;
  double exponent = 3;

  double result = power(base, exponent);
  print("$base raised to the power of $exponent is: $result");
}