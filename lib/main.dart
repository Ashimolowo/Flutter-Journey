import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MainApp());
}

void test(){
final name = 'Shaybah';
if (name == 'Shaybah') {
  print('yes this is Shaybah'); 
}

//one line if statements
if (name == 'Shaybah') print('Yes this Shaybah');

//if else statements
if (name == 'Shaybah') {
  print("hi Shaybah!");
} else {
  //'who\'s there' incase you want to use single coat use backlash
  print("who's there!");
}

//if else if statements

if (name=="Shaybah") {
  print("if not God! where will we be please");
} else if(name == "Ridwan") {
  print("All thanks to Allah");
}
else{
  print("what will i say");
}

final age = 20;
//INFIX OPERATORS(an operator with two parameters one to right one to left)
final halfAge = age / 2;
final doubleAge = age * 2; 

//PREFIX OPERATORS
var newAge = 40;
final ageMinusOne = --newAge;
print(newAge);
print(ageMinusOne);

//simulating loremipsum texts
print(name * 20);

//LISTs
final classes = ['mechanical', 'electrical', 'civil', 'mechatronics', 'bioresources', ];
//range error ⏬🔽
//print(classes[7]);
print(classes[3]);

print(classes.length);

classes.add("Agricultural");
print(classes.length);

classes.add("Agricultural");
print(classes);

print(classes.length);

//SET
final students = {'fuad', 'fareed', 'bilal'};
students.add("fuad");
students.add("fareed");
students.add("bilal");
print(students);

//MAPS
const person = {
  'age': 150,
  'name': 'Ashimolowo'
};

var Shaybah = {
   'age': 150,
  'name': 'Ashimolowo',

};
print(Shaybah);
Shaybah['name'] = 'Akinkunmi';
Shaybah['lastname'] = 'Ridwan';
print(Shaybah);

}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    test();
    return const MaterialApp(
      home: Scaffold(body: Center(child: Text('Welcome Shaybah To the World of Flutter!'))),
    );
  }
}
