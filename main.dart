// Dart Practice Projects
// Small Dart examples from my Flutter learning journey.

void main() {
  // Variables
  String name = 'Rehman Rasheed';
  int age = 24;
  double height = 5.8;
  bool isLearningFlutter = true;

  print('Name: $name');
  print('Age: $age');
  print('Height: $height');
  print('Learning Flutter: $isLearningFlutter');

  // Operators
  int a = 10;
  int b = 3;
  print('a + b = ${a + b}');
  print('a - b = ${a - b}');
  print('a * b = ${a * b}');
  print('a / b = ${a / b}');
  print('a % b = ${a % b}');

  // If-else
  int marks = 75;
  if (marks >= 80) {
    print('Grade: A');
  } else if (marks >= 60) {
    print('Grade: B');
  } else {
    print('Grade: C');
  }

  // Loops
  print('Numbers 1 to 5:');
  for (int i = 1; i <= 5; i++) {
    print(i);
  }

  int count = 3;
  while (count > 0) {
    print('Countdown: $count');
    count--;
  }

  // Functions
  print('Sum of 5 and 7: ${add(5, 7)}');
  greet(name);

  // Lists
  List<String> skills = ['Dart', 'Flutter', 'GitHub'];
  print('Skills: $skills');
  skills.add('Canva');
  print('First skill: ${skills[0]}');
  print('Total skills: ${skills.length}');

  // Maps
  Map<String, String> profile = {
    'name': 'Rehman Rasheed',
    'city': 'Sahiwal',
    'country': 'Pakistan',
    'learning': 'Flutter and Dart',
  };
  print('Profile: $profile');
  print('City: ${profile['city']}');

  // Simple salon bill calculation example
  double haircutPrice = 500;
  double beardTrimPrice = 300;
  double subtotal = haircutPrice + beardTrimPrice;
  double discount = subtotal * 0.10;
  double total = subtotal - discount;

  print('Salon Bill');
  print('Haircut: $haircutPrice');
  print('Beard trim: $beardTrimPrice');
  print('Subtotal: $subtotal');
  print('Discount: $discount');
  print('Total to pay: $total');
}

int add(int x, int y) {
  return x + y;
}

void greet(String personName) {
  print('Hello, $personName!');
}
