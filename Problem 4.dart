import 'dart:math';
void randomPassword() {
  String chars = "abc123@#XYZ";
  Random rand = Random();
  String password = "";
  for (int i = 0; i < 6; i++) {
    password += chars[rand.nextInt(chars.length)];
  }
  print(password);
}
void main() {
  randomPassword();
}