void main() {
  // مثال: عرّف متغيرين واطبع قيمهم.
  int age = 23;
  String name = 'Ameer';
  print('$name عنده $age سنة');

  // مثال: اختار نتيجة حسب قيمة الدرجة.
  int score = 75;
  if (score >= 90) { print('ممتاز'); }
  else if (score >= 50) { print('ناجح'); }
  else { print('حاول تاني'); }

  // مثال: اطبع الأرقام من 1 إلى 3 باستخدام for.
  for (int i = 1; i <= 3; i++) {
    print(i);
  }

  // مثال: كرر الطباعة طالما العداد أقل من 4.
  int counter = 1;
  while (counter < 4) {
    print(counter);
    counter++;
  }

  // مثال: جرّب الجمع والطرح والضرب والقسمة وباقي القسمة.
  print(12 + 5);
  print(12 - 5);
  print(12 * 5);
  print(12 / 5);
  print(12 % 5);

  // مثال: استخدم باقي القسمة لمعرفة هل الرقم يقبل القسمة على 3.
  int value = 12;
  if (value % 3 == 0) {
    print('$value يقبل القسمة على 3');
  } else {
    print('$value لا يقبل القسمة على 3');
  }
}
