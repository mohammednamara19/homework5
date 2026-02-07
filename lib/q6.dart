import 'dart:io';
import 'dart:math';

void main() {
  Random random = Random();
  int secretNumber = random.nextInt(20) + 1;

  bool guessedCorrectly = false;

  for (int attempt = 1; attempt <= 3; attempt++) {
    print("Attempt $attempt: Guess the number (1-20):");
    int guess = int.parse(stdin.readLineSync()!);

    if (guess == secretNumber) {
      print("Congratulations! You guessed the correct number.");
      guessedCorrectly = true;
      break;
    } else {
      print("Wrong guess.");
    }
  }

  if (!guessedCorrectly) {
    print("Sorry, you failed. The correct number was $secretNumber.");
  }
}
