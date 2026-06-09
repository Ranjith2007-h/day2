void main() {
  int tamil = 80;
  int english = 75;
  int maths = 90;

  int total = tamil + english + maths;
  double average = total / 3;

  bool isPassed =
      tamil >= 35 &&
          english >= 35 &&
          maths >= 35;

  print('Tamil: $tamil');
  print('English: $english');
  print('Maths: $maths');
  print('Total: $total');
  print('Average: $average');
  print('Passed: $isPassed');
}