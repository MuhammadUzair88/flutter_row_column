import 'package:flutter/material.dart';

class MyWidget extends StatefulWidget {
  const MyWidget({super.key});

  @override
  State<MyWidget> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<MyWidget> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home", style: TextStyle(color: Colors.pink)),
        backgroundColor: Colors.black,
      ),
      body: Column(
        spacing: 20,
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Text("hello How Are You"),
          ElevatedButton(onPressed: () {}, child: Text("Press ME")),
          Container(
            height: 100,
            width: double.infinity,
            child: Text("hello"),
            color: Colors.blue,
          ),
          Text("hello here i will begin with row widget"),
          Row(
            spacing: 20,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                alignment: Alignment.center,
                height: 100,
                width: 100,
                color: Colors.blue,
                child: Text("hello World"),
              ),
              Container(
                height: 100,
                width: 100,
                color: Colors.blue,
                child: Text("hello World"),
              ),
              Container(
                height: 100,
                width: 100,
                color: Colors.blue,
                child: Text("hello World"),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
