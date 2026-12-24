import 'package:material_ui/material_ui.dart';

String getFulName(String firstName, String lastName) {
  return firstName + ' - ' + lastName;
}

//using dolar sign for concatenation
String getCName(String firstName, String lastName) {
return '$firstName ++ $lastName';
}

void doSomething(){

}

//funtion shorthand
String myName(String firstName, String lastName =>
  '$firstName $lastName';

void main() {
  var name = "Shaybah"; 
  name = "Ridwan";
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    print(getFulName("Shaybah", "Ridwan"));
    print(getCName('Shaybah', 'Ridwan'));
    return const MaterialApp(
      home: Scaffold(body: Center(child: Text('Welcome Shaybah To the World of Flutter!'))),
    );
  }
}
