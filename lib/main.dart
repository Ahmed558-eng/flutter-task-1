import 'package:material_ui/material_ui.dart' ;

void main() {
  runApp(const MyApp());
}

class   MyApp extends StatelessWidget {
  const new({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: myFirstscreen(),
    );
  }
}


 

Widget myFirstscreen() {


return Scaffold(
  appBar: AppBar(
    title: Text('My First Screen'),
    backgroundColor: Colors.green,
    

  ),
  floatingActionButton: FloatingActionButton(onPressed: (){}),

body: Center(child: Text('Ahmed sabry'),),


bottomNavigationBar: BottomNavigationBar(items: [
  BottomNavigationBarItem(icon: Icon(Icons.home),label: 'Home'),
  BottomNavigationBarItem(icon: Icon(Icons.settings),label: 'Settings'),
  BottomNavigationBarItem(icon: Icon(Icons.person),label: 'Profile'),
]),




); 

}
