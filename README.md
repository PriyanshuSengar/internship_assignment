# internship_assignment

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Learn Flutter](https://docs.flutter.dev/get-started/learn-flutter)
- [Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Flutter learning resources](https://docs.flutter.dev/reference/learning-resources)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
# Internshi_assignment

A Flutter application that fetches information from a REST API using the BLoC state management pattern.

## Architecture

The project follows a layered architecture:
lib/
|
|-models/
|    |
|    |- bloc/
|    |    |- api_bloc.dart
|    |    |- api_event.dart
|    |    |- api_state.dart
|    |    |- api_model.dart
|    |
|    |-presentation/
|           |- Screens/
|                 |-main_screen.dart
|
|- main.dart

## Third-party Packages

The project uses the following packages:
  bloc: ^9.2.1
  dio: ^5.10.0
  flutter_bloc: ^9.1.1

## Setup Instructions

### 1. Clone the repository

```bash
git clone <repository-url>
```

### 2. Go to the project folder

```bash
cd project_name
```

### 3. Install dependencies

```bash
flutter pub get
```

### 4. Run the application

```bash
flutter run
```



