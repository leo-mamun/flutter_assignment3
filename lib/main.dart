import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "rowColumn",
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Column এবং Row', style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.blueGrey,
        centerTitle: true,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                height: 50,
                width: 50,
                color: Colors.red,
                alignment: Alignment.center,
                child: Text('1'),
              ),
              Container(
                height: 50,
                width: 50,
                color: Colors.green,
                alignment: Alignment.center,
                child: Text('2'),
              ),
              Container(
                height: 50,
                width: 50,
                color: Colors.blue,
                alignment: Alignment.center,
                child: Text('3'),
              ),
            ],
          ),
          Container(
            height: 70,
            width: 250,
            color: Colors.orange,
            alignment: Alignment.center,
            child: Text('বড় Container', style: TextStyle(color: Colors.white)),
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                height: 35,
                width: 70,
                color: Colors.purple,
                alignment: Alignment.center,
                child: Text('বাম', style: TextStyle(color: Colors.white)),
              ),
              Container(
                height: 35,
                width: 70,
                color: Colors.cyan,
                alignment: Alignment.center,
                child: Text('ডান', style: TextStyle(color: Colors.white)),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
