void main() {
  // Age Check
  int age = 18;

  print("Checking Age...");
  if (age >= 18) {
    print("Status: Adult");
  } else {
    print("Status: Minor");
  }

  // Grading System
  int score = 50;

  print("Checking Grade...");
  if (score >= 90) {
    print("Grade = A");
    print("Excellent performance!");
  } else if (score >= 80) {
    print("Grade = B");
    print("Very Good performance!");
  } else if (score >= 70) {
    print("Grade = C");
    print("Good performance!");
  } else if (score >= 60) {
    print("Grade = D");
    print("Needs Improvement.");
  } else {
    print("Grade = F");
    print("Failed. Better luck next time.");
  }
}