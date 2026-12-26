import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MainApp());
}

void test() {
  const myName = null;
  print(myName);
  //making strings nullable
  String? name = null;
  print(name);
  name = 'Ashimolowo';
  print(name);
  //making the integer nullable
  int? age = 20;
  age = null;

  List names = ['fuad', 'farid', 'falah'];
  List<String> newmNames = ['fuad', 'farid', 'falah'];
  List<String>? newNames = ['fuad', 'farid', 'falah'];
  newNames = null;
  // newNames = ['fuad', null];    // Error
  List<String?>? myNames = ['fuad', 'farid', 'falah'];
  myNames = null;
  myNames = ['fuad', null]; //no Error

  // const String? firstName = 'Riliwan';
  // const String? middleName = null;
  // const String? lastName = 'Ashimolowo';

  // if (firstName != null) {
  //   print("firstname is present");
  // } else if (middleName != null) {
  //   print("middlename is present");
  // } else if (lastName != null) {
  //   print("lastname is present");
  // }

  // final String? firstName = 'Riliwan';
  // final String? middleName = null;
  // final String? lastName = 'Ashimolowo';

  // if (firstName != null) {
  //   print("firstname is present");
  // } else if (middleName != null) {
  //   print("middlename is present");
  // } else if (lastName != null) {
  //   print("lastname is present");
  // }

  // const String? firstName = 'Riliwan';
  // const String? middleName = null;
  // const String? lastName = 'Ashimolowo';

  // if (firstName != null) {
  //   print("firstname is present");
  // }

  // if (middleName != null) {
  //   print("middlename is present");
  // }

  // if (lastName != null) {
  //   print("lastname is present");
  // }

  //   const String? firstName = 'Riliwan';
  //   const String? middleName = null;
  //   const String? lastName = 'Ashimolowo';

  // const nonNullValue = firstName ?? middleName ?? lastName;

  void nullTest(String? firstName, String? middleName, String? lastName) {
    final firstNonNullValue = firstName ?? middleName ?? lastName;
    print(firstNonNullValue);
  }

  nullTest('Ridwan', null, 'Ashimolowo');

  void nullAwareOperator(
    String? firstName,
    String? middleName,
    String? lastName,
  ) {
    String? name = firstName;
    name ??= middleName;
    print(name);
  }

  nullAwareOperator(null, 'Ashimoney', 'Ashimolowo');

  void nullAwareOperator1(
    String? firstName,
    String? middleName,
    String? lastName,
  ) {
    String? name = firstName;
    name ??= middleName;
    print(name);
  }

  nullAwareOperator1('Ridwan', 'Ashimoney', 'Ashimolowo');

  void nullAwareOperator2(
    String? firstName,
    String? middleName,
    String? lastName,
  ) {
    String? name = firstName;
    name ??= middleName;
    name ??= lastName;
    print(name);
  }

  nullAwareOperator2(null, null, 'Ashimolowo');

  //ACCESSING PROPERTY OF NULL IN OBJECTS

  // void accessNull(List<String>? names) {
  //   final length = names.length; //ERROR ❌
  // }

  //OLD WAY 🎡
  void accessNull1(List<String>? names) {
    if (names != null) {
      final length = names.length;
      print(length);
    }
  }

  //ANOTHER OLD WAY 🎡
  //OLD WAY
  void accessNul2(List<String>? names) {
    final int length;
    if (names != null) {
      length = names.length;
      print(length);
    } else {
      length = 0;
    }
  }

  //ANOTHER OLD WAY 🎡
  //OLD WAY
  void accessNul3(List<String>? names) {
    int length = 0;
    if (names != null) {
      length = names.length;
      print(length);
    }
  }

  //using dot question
  void accessNul4(List<String>? names) {
    final length = names?.length ?? 0;
    print(length);
  }

  void addName(List<String>? names){
    //names.add('Fuad'); ERROR❌
    names?.add('Fuad');
  }
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    test();

    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Text('Welcome Ashimolowo To the World of Flutter!'),
        ),
      ),
    );
  }
}
