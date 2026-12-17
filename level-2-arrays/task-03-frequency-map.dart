// ════════════════════════════════════════════════════════════
// المستوى 2 · المهمة 03 — عدّ التكرار بـ Map
// شكل الـ Map في: examples.dart
// ════════════════════════════════════════════════════════════
//
// المطلوب دالتين:
//
//   1) Map<int, int> frequency(List<int> numbers)
//      بترجع Map: الرقم → ظهر كام مرة.
//
//   2) int? mostFrequent(List<int> numbers)
//      بترجع الرقم اللي ظهر أكتر من غيره.
//      لو فيه تعادل، رجّع الأصغر:
//        [5, 5, 2, 2] → 2
//      لو القائمة فاضية، رجّع null.
//
// وجوه main جرّب على التلات حالات دي:
//   [3, 1, 3, 2, 1, 3, 2, 4]   ← 3 هو الأكتر
//   [5, 5, 2, 2]               ← تعادل، المفروض 2
//   []                         ← فاضية، المفروض null
//
// المطلوب طباعته بالظبط:
//   frequencies: {3: 3, 1: 2, 2: 2, 4: 1}
//   most frequent: 3
//   tie case: 2
//   empty case: null
//
// قواعد:
//   ✓ Map و لوب
//   ✗ ممنوع sort و reduce و max من المكتبة
//
// شغّل: dart run level-2-arrays/task-03-frequency-map.dart
// ════════════════════════════════════════════════════════════

Map<int, int> frequency(List<int> numbers) {
  // TODO
  return {};
}

int? mostFrequent(List<int> numbers) {
  // TODO
  return null;
}

void main() {
  List<int> numbers = [3, 1, 3, 2, 1, 3, 2, 4];

  // TODO: اطبع التكرار، والأكتر، وحالة التعادل، وحالة القائمة الفاضية
}
