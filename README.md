# Workout Coach – Mobile App (Flutter)

## Project Overview

Workout Coach is a mobile application designed to support the interaction between personal trainers and their clients. It allows coaches to manage their clients and create personalised workout plans, while clients can view their assigned plans and access their training information.

The application was developed as an individual university project, with feedback and input from a professional gym coach.

This repository contains the Flutter implementation of the application. A second implementation, developed natively with Kotlin for Android, is available in the [Kotlin repository](https://github.com/balzimattia/kotlin_woc).

## Main Features

- **User authentication:** registration and login, with separate roles for coaches and clients.
- **Coach-client management:** users can establish coaching relationships and manage connection requests.
- **Workout plan management:** coaches can create and edit workout plans organised into weeks, days and exercises.
- **Workout plan viewing:** clients can access their assigned training programmes and related exercise information.
- **Push notifications:** Firebase Cloud Messaging is used to deliver notifications.
- **User preferences:** application settings and notification preferences are stored locally.

## Technologies and Libraries

- **Dart and Flutter** – Main development platform and programming language.
- **ChangeNotifier and Provider** – State management.
- **go_router** – Application navigation and routing.
- **Supabase** – Authentication and PostgreSQL database access through Supabase Auth and PostgREST.
- **Firebase Cloud Messaging (FCM)** – Push notifications.
- **flutter_local_notifications** – Local notification display.
- **Freezed and json_serializable** – Data models and JSON serialization.
- **Shared Preferences** – Local storage of application preferences.

## Project Structure

The source code is organised into feature-oriented directories, including:

- `auth` – Authentication and user registration.
- `coaching` – Coach-client relationships and requests.
- `programs` – Workout plan management.
- `notifications` – Push notifications and notification preferences.
- `users` – User information and settings.
- `supabase` – Supabase client and database table definitions.
- `ui` – Shared UI components and application theme.

## Project Documentation

The project documentation is available in Italian:

[View Project Documentation (PDF)](docs/documentazione_prog__mobile.pdf)

## Requirements and Setup

To build and run the application, you need:

- Flutter SDK (Dart SDK version 3.9.0 or later).
- Android Studio or Visual Studio Code with Flutter support.
- An Android device or emulator.
- A configured Supabase project.
- Firebase project configuration for Firebase Cloud Messaging.

Clone the repository:

```bash
git clone https://github.com/balzimattia/flutter_woc.git
```

Install the dependencies:

```bash
flutter pub get
```

Configure the required backend services, then run the application:

```bash
flutter run
```

## Testing

The project includes Flutter's testing dependencies. Automated test coverage is currently limited; the `test` directory does not yet contain substantive application tests.

## Academic Context

This application was developed individually as part of a university project at the Università Politecnica delle Marche, Italy.

It is an educational project intended to demonstrate cross-platform mobile application development, backend integration and software design concepts. It is not intended to be a production-ready commercial application.
