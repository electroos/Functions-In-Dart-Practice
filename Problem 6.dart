void reverseString(String text) {
  String reversed = text.split('').reversed.join('');
  print(reversed);
}

void main() {
  reverseString("Hello");
}