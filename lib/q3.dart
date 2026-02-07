import 'dart:io';

void main() {
  print("Enter a word:");
  String word = stdin.readLineSync()!;

  String reversed = word.split('').reversed.join('');
  int vowelCount = 0;

  for (int i = 0; i < word.length; i++) {
    String ch = word[i].toLowerCase();
    if (ch == 'a' || ch == 'e' || ch == 'i' || ch == 'o' || ch == 'u') {
      vowelCount++;
    }
  }

  print("Reversed word = $reversed");
  print("Number of vowels = $vowelCount");
}
