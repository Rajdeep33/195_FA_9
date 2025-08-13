import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("Column and Row Layout",
          style: TextStyle(
              fontSize: 30,
              fontWeight:FontWeight.bold,
              color: Colors.white,
          ),),
          centerTitle: true,
          backgroundColor:Colors.black54,

        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Padding(
              padding: const EdgeInsets.all(25.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                
                    Container(
                      height: 100,
                      width: 100,
                      color: Colors.redAccent,
                      child:Center(
                        child:Text("1",
                      style: TextStyle(
                        fontSize: 30,
                        color:Colors.white,
                      ),
                      ),
                      ),
                    ),
                  
                    Container(
                    height: 100,
                    width: 100,
                    color: Colors.lightGreen,
                   child:Center(
                        child:Text("2",
                      style: TextStyle(
                        fontSize: 30,
                        color:Colors.white,
                      ),
                      ),
                      ),
                  ),
                    Container(
                    height: 100,
                    width: 100,
                    color: Colors.blue,
                     child:Center(
                        child:Text("3",
                      style: TextStyle(
                        fontSize: 30,
                        color:Colors.white,
                      ),
                      ),
                      ),
                  )
                ],
              ),
            ),
            Container(
              height: 100,
              width: 350,
              color: Colors.orangeAccent,
               child:Center(
                        child:Text("Large Container",
                      style: TextStyle(
                        fontSize: 30,
                        color:Colors.white,
                      ),
                      ),
                      ),

            ),
            Container(
             child:  Padding(
                padding: const EdgeInsets.all(50.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                  Container(
                    height: 70,
                    width: 150,
                    color: Colors.purple,
                    child:Center(
                        child:Text("Left",
                      style: TextStyle(
                        fontSize: 30,
                        color:Colors.white,
                      ),
                      ),
                      ),
                  ),
                  Container(
                    height: 70,
                    width: 150,
                    color: Colors.teal,
                    child:Center(
                        child:Text("Right",
                      style: TextStyle(
                        fontSize: 30,
                        color:Colors.white,
                      ),
                      ),
                      ),
                  )



                ],),
              ),
            )
          ],
        ),
    )
    );
  }
}