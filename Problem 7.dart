void power(int base, int exp) {
  int result = 1;
  for (int i = 1; i <= exp; i++) {
    result = result * base;
  }
  print(result);
}
void main() {
  power(5, 3);
}