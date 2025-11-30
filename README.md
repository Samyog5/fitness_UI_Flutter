🏋️‍♀️ Fitness & Diet App - Flutter UI
A modern and responsive Fitness and Diet tracking application built using Flutter. This project focuses on a clean and engaging user interface (UI) to display recommended diets, popular recipes, and health categories.

✨ Features
Category List: Horizontally scrollable list of diet categories.

Diet Recommendations: Vertical list of recommended diets with detailed information (Level, Duration, Calories).

Popular Diets: Scrollable list of popular diet plans with toggle-like selection.

Custom AppBar & Search Bar: Clean, modern design with custom icon assets.

Responsive UI: Built with Flutter widgets (ListView, Container, etc.) to adapt to different screen sizes.

SVG Support: Uses flutter_svg for scalable and high-quality vector graphics.

🛠️ Technologies Used
Language: Dart

Framework: Flutter

UI/UX: Material Design

Dependencies:

flutter_svg: For displaying SVG assets.

🚀 Getting Started
Follow these steps to set up the project locally.

Prerequisites
Flutter SDK: Make sure you have the Flutter SDK installed.

Dart SDK: Automatically included with Flutter.

Code Editor: VS Code or Android Studio recommended.

1. Clone the repository
Bash

git clone https://github.com/Samyog5/fitness_UI_Flutter.git
cd fitness

2. Install Dependencies
Run the following command to fetch all required packages:

Bash

flutter pub get
3. Run the App
Execute the app on a connected device or emulator:

Bash

flutter run
📂 Project Structure
The key files and directories are organized as follows:

.
├── android/
├── ios/
├── lib/
│   ├── main.dart
│   ├── models/           # Data models (CategoryModel, DietModel, PopularDietsModel)
│   └── screens/
│       └── home_page.dart  # Main UI implementation (HomePage)
└── assets/
    └── icons/            # SVG icons used throughout the app
Note on Assets
This project relies on local SVG assets. Ensure that the paths specified in pubspec.yaml (where assets are declared) and in the code (e.g., 'assets/icons/Search.svg') match your local file structure.

🤝 Contribution
Feel free to fork the repository and submit pull requests. All contributions, feature suggestions, or bug reports are welcome!

📜 License
This project isn't Licensed.