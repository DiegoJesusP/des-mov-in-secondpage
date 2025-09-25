import 'package:flutter/material.dart';
import 'package:flutter_application_2/main.dart';

class SecondPage extends StatelessWidget{

  const SecondPage({super.key});
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(
      title: Text("SecondPage"),),
      body: Center( 
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            const Text('SecondPage'),
            SizedBox(height: 15,),
            ElevatedButton(onPressed: (){
              Navigator.push(context, 
              MaterialPageRoute(builder: (context) => MyApp() ));
            }, child: Text("Ir a la primera pagina"))
          ],
        ),
      ),
    );
  }
}