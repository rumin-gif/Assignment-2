num maxNumber(num a, num b, num c) {
  if (a >= b && a >= c) {
    return a;
  } else if (b >= a && b >= c) {
    return b;
  } else {
    return c;
  }
}

void main() {
  print("The largest number is: ${maxNumber(5, 12, 9)}"); 
}