int calculateArea({int length = 1, int width = 1}) {
  return length * width;
}

void main() {
  print(calculateArea(length: 5, width: 4));
}
git init
git add .
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/electroos/Functions-In-Dart-Practice.git
git push -u origin main