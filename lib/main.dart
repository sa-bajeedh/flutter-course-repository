import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.black54,
        appBar: AppBar(
          leading: Icon(Icons.add),
          title: Text("this first project"),
          centerTitle: false,
          backgroundColor: Colors.amber,
          
        ),
        body: Center(                                                                                                                                                                                                                                                                                                                                                                                                                                                   
          child: Text("saeed bajeedh",style: TextStyle(fontSize: 40,color: Colors.white),),
        ),
      ),
    );
    
  }
}

class FirstApp extends StatefulWidget {
  const FirstApp({super.key});

  @override
  State<FirstApp> createState() => _FirstAppState();
}

class _FirstAppState extends State<FirstApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("المسبحة الإلكترونية"),
          centerTitle: true,
          backgroundColor: Colors.amber,
        ),
        body: Center(
         child: Column(
          children: [
            Text("data"),
            Text("data"),
            ElevatedButton(onPressed: (){}, child: Text("الحمدلله"))
          ],
         ),
        ),
      ),
    );
  }
}