import 'package:flutter/material.dart';

void main() {
  runApp(const FirstApp());
}

class FirstApp extends StatefulWidget {
  const FirstApp({super.key});

  @override
  State<FirstApp> createState() => _FirstAppState();
}

class _FirstAppState extends State<FirstApp> {
  int _counter1 = 0;
  int _counter2 = 0;
  int _counter3 = 0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            "المسبحة الإلكترونية",
            style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
          ),
          centerTitle: true,
          backgroundColor: Colors.green,
          toolbarHeight: 70,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadiusGeometry.only(
              bottomLeft: Radius.circular(20),
              bottomRight: Radius.circular(20),
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            padding: EdgeInsets.all(20),
            child: Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  
                  Text(
                    "$_counter1",
                    style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(
                    height: 55,
                    width: 170,
                    child: ElevatedButton(
                      onPressed:increaseCounter1,
                      child: Text(
                        "سبحان الله",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 30,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ),
                SizedBox(height: 40,),
                   Text(
                    "$_counter2",
                    style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(
                    height: 55,
                    width: 170,
                    child: ElevatedButton(
                      onPressed:increaseCounter2,
                      child: Text(
                        "الحمدلله",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 30,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ),
                  SizedBox(height: 40,),
                   Text(
                    "$_counter3",
                    style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(
                    height: 55,
                    width: 170,
                    child: ElevatedButton(
                      onPressed:increaseCounter3,
                      child: Text(
                        "الله أكبر",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 30,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ),
          
                  SizedBox(height: 70,),
                  SizedBox(
                    height: 55,
                    width: 250,
                    child: ElevatedButton(
                      onPressed:(){
                        setState(() {
                          _counter1=0;
                          _counter2=0;
                          _counter3=0;
                        });
                      },
                      child: Text(
                        "تصفير العدادات",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 30,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }

  void increaseCounter1()
  {
    setState(() {
      if(_counter1<100)
      {
        _counter1++;
      }
      else
      {
        _counter1=0;
      }
      
    });
  }

   void increaseCounter2()
  {
    setState(() {
      if(_counter2<100)
      {
        _counter2++;
      }
      else
      {
        _counter2=0;
      }
      
    });
  }

   void increaseCounter3()
  {
    setState(() {
      if(_counter3<100)
      {
        _counter3++;
      }
      else
      {
        _counter3=0;
      }
      
    });
  }
}
