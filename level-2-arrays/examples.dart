void main() {
  // مثال: تعمل List، وتوصل لعنصر بالـ index، وتعرف الطول.
  List<int> numbers = [7, 3, 9];
  print(numbers);          // [7, 3, 9]
  print(numbers[0]);       // 7
  print(numbers.length);   // 3

  // مثال: تعدّي على كل عنصر بـ for-in وتجمعهم.
  int total = 0;
  for (int n in numbers) {
    total = total + n;
  }
  print(total);            // 19

  // مثال: تعدّي بالـ index عشان تعرف مكان كل عنصر.
  for (int i = 0; i < numbers.length; i++) {
    print('index $i = ${numbers[i]}');
  }

  // مثال: تضيف عنصر، تشيل عنصر، وتسأل لو عنصر موجود.
  numbers.add(5);
  numbers.remove(3);
  print(numbers);              // [7, 9, 5]
  print(numbers.contains(9));  // true
  print(numbers.indexOf(9));   // 1

  // مثال: تعمل قائمة جديدة من غير ما تلمس الأصلية.
  List<int> copy = List.from(numbers);
  copy.add(100);
  print(numbers);          // [7, 9, 5]
  print(copy);             // [7, 9, 5, 100]

  // مثال: Set بيشيل المكرر لوحده.
  Set<int> unique = {7, 9, 7, 5};
  print(unique);              // {7, 9, 5}
  print(unique.contains(9));  // true
  print(unique.length);       // 3

  // مثال: Map بيخزّن مفتاح وقيمة — هنا بنعدّ كل حرف ظهر كام مرة.
  Map<String, int> counts = {};
  for (String letter in ['a', 'b', 'a']) {
    counts[letter] = (counts[letter] ?? 0) + 1;
  }
  print(counts);        // {a: 2, b: 1}

  // مثال: تقرأ من Map — المفتاح الغلط بيرجع null مش غلط في البرنامج.
  print(counts['a']);   // 2
  print(counts['z']);   // null

  // مثال: تلف على Map بمفتاح وقيمة.
  counts.forEach((key, value) {
    print('$key ظهر $value مرة');
  });

  // مثال: القسمة الصحيحة بـ ~/ — بترمي الكسر (بتستعملها في نص المدى).
  print(7 ~/ 2);   // 3
  print(8 ~/ 2);   // 4

  // مثال: مؤشرين بيتحركوا ناحية بعض — هنا بنجمع أول وآخر عنصر بس.
  List<int> nums = [1, 4, 6, 9];
  int left = 0;
  int right = nums.length - 1;
  while (left < right) {
    print('${nums[left]} + ${nums[right]} = ${nums[left] + nums[right]}');
    left++;
    right--;
  }

  // مثال: تصغّر مدى كل لفة لنصه (نفس حركة البحث الثنائي، بس من غير بحث).
  int low = 0;
  int high = 15;
  while (low < high) {
    int mid = (low + high) ~/ 2;
    print('range: $low .. $high — mid: $mid');
    high = mid;      // أو: low = mid + 1
  }
  print('stopped at $low');
}
