Flutter Installation and Development Setup (Windows) 🚀
Introduction

This README documents my journey setting up the Flutter development environment on Windows. It covers the installation of prerequisite software, Flutter SDK configuration, Android Studio setup, VS Code extensions, and some basic Flutter commands.

1. Download and Install Prerequisites

Before installing Flutter, I installed the following prerequisite software:

Git for Windows
Download and install the latest version of Git for Windows.
Git is required for version control and managing Flutter projects.
Visual Studio Code (VS Code)
Download and install Visual Studio Code.
VS Code serves as my code editor for writing, debugging, and managing Flutter applications.
2. Install and Set Up Flutter SDK

I followed the official Flutter installation documentation and selected Windows as my development platform.

Step 1: Install the Flutter Extension
Open VS Code.
Press Ctrl + Shift + X to open the Extensions Marketplace.
Search for Flutter.
Click Install.

Note: Installing the Flutter extension automatically installs the Dart extension.

Step 2: Download Flutter SDK Using VS Code
Open the Command Palette using Ctrl + Shift + P.
Type Flutter: New Project and select it.
When prompted to locate the Flutter SDK, select Download SDK.
Choose a suitable folder where Flutter will be installed.
Click Clone Flutter.
Wait for the SDK download and installation to complete.
Click Add SDK to PATH when prompted.
Step 3: Configure the Environment

After installing Flutter:

Close and reopen all terminal windows.
Restart VS Code.
Ensure Flutter has been added to the system PATH.
Step 4: Select a Project Template

After configuring the SDK, VS Code may prompt you to select a project template.

As a beginner, I selected Application to create a standard Flutter application.

3. Install and Configure Android Studio

I also installed Android Studio to prepare my development environment for Android application development.

After installation, I ensured that the following components were available:

Android SDK
Android SDK Platform
Android SDK Command-line Tools
Android SDK Build-Tools
Android Emulator

Important: I ensured that the Android SDK Command-line Tools were enabled through Android Studio's SDK Manager.

How to Access the SDK Manager
Open Android Studio.
Navigate to Tools → SDK Manager.
Select the SDK Tools tab.
Locate and enable Android SDK Command-line Tools (latest).
Click Apply to install the selected components.
4. Install Useful VS Code Extensions

To improve my Flutter development experience, I installed some additional VS Code extensions.

Extension	Purpose
Flutter	Flutter development support
Dart	Dart language support
Error Lens	Highlights errors and warnings directly in the editor
BLoC	Provides support for the BLoC state management pattern

These extensions help improve productivity, code readability, debugging, and overall development workflow.

5. Flutter Commands I Explored

I explored some basic Flutter commands to understand how to manage and run Flutter projects.

Command	Function
flutter doctor	Checks the Flutter development environment and identifies missing dependencies.
flutter --version	Displays the installed Flutter SDK version.
flutter --help	Displays available Flutter commands and usage information.
flutter create project_name	Creates a new Flutter project.
flutter run	Runs a Flutter application on a connected device or emulator.
flutter devices	Lists available connected devices and emulators.
flutter pub get	Downloads project dependencies listed in pubspec.yaml.
flutter clean	Removes generated build files and cached project artifacts.
flutter analyze	Analyzes Dart code for potential errors and issues.
flutter upgrade	Updates the Flutter SDK to the latest available version on its release channel.
where flutter	Displays the location of the Flutter executable on Windows.

Note: which flutter is commonly used on Linux and macOS. On Windows Command Prompt or PowerShell, use where flutter instead.

6. Understanding Flutter Doctor

The flutter doctor command is particularly important because it checks whether the development environment is properly configured.

Run the Following Command
bash
flutter doctor


Flutter Doctor displays the status of installed development tools.

Understanding the Results
[✓] – Everything is configured correctly.
[!] – A warning indicates that something may need attention.
[✗] – An issue or missing dependency has been detected.

You should ensure that Flutter and the platforms you intend to target are properly configured.

For example, Android development requires the relevant Android SDK tools and licenses.

Accepting Android SDK Licenses

To accept Android SDK licenses, run:

bash
flutter doctor --android-licenses


Follow the prompts to accept the licenses.

7. Understanding Flutter Terminal Interactive Keys

While running Flutter commands, particularly flutter run, the terminal may display interactive commands that allow you to control the running application.

Some commonly used keys include:

Key	Function
r	Performs a hot reload, applying code changes without restarting the application.
R	Performs a hot restart, restarting the application and resetting its state.
h	Displays a list of available interactive commands.
q	Quits the running application and terminates the Flutter run session.
d	Detaches Flutter from the application while allowing the application to continue running.
c	Clears the terminal screen.
w	Dumps the widget hierarchy to the console (where supported).

Important: These interactive keys are available when Flutter is running in an interactive terminal session. They are not standalone Flutter commands.

8. Useful Learning Resources

The following resources will be useful throughout my Flutter development journey:

Flutter Official Documentation
Flutter Installation Guide
Dart Official Documentation
Android Studio Download
Visual Studio Code
Flutter Widget Catalog
Conclusion

Setting up Flutter on Windows involved installing Git, VS Code, the Flutter SDK, and Android Studio, as well as configuring the necessary Android SDK tools.

I also explored useful VS Code extensions, Flutter terminal commands, and interactive terminal shortcuts.

This setup marks the beginning of my Flutter development journey. I look forward to learning more about Dart, Flutter widgets, state management (particularly BLoC), UI development, and building functional cross-platform applications.

Follow Me as We Learn Together! 🤝

This is just the beginning of my Flutter development journey!

I'll be documenting my progress, sharing what I learn, exploring new concepts, and building projects along the way.

Follow along as we learn, grow, and build amazing things together. Happy coding! 🚀