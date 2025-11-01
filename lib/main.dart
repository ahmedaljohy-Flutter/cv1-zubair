import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("CV"),
          centerTitle: true,
        ),
        body: SingleChildScrollView(
          padding: EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Center(
                child: Container(
                  color: Colors.blue,
                  width: double.infinity,
                  child: Padding(
                    padding: EdgeInsets.symmetric(vertical: 20),
                    child: Column(
                      children: [
                        CircleAvatar(
                          radius: 50,
                          backgroundColor: Colors.white,
                          backgroundImage: Image.asset('images/pc1.png').image,
                        //  child: Icon(
                        //    Icons.person,
                        //    size: 50,
                        //    color: Colors.blue,
                        //  ),
                        ),
                        SizedBox(height: 10),
                        Text(
                          "Ahmed Saleh al-johi",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Divider(color: Colors.white),
                        SizedBox(height: 5),
                        Text("Programming"),
                      ],
                    ),
                  ),
                ),
              ),
              SizedBox(height: 10),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Email:'),
                  Text("g243hf@gmail.com"),
                ],
              ),
              SizedBox(height: 10),
              Divider(),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Phone:'),
                  Text("0327912"),
                ],
              ),
              Divider(),
              Divider(),
              Align(
                alignment: Alignment.center,
                  child: Text(
                    "Skills",
                    style: TextStyle(

                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      fontStyle: FontStyle.italic,
                    ),
                  ),
              ),
              SizedBox(height: 10),
              Text("1) Flutter", style: TextStyle(fontSize: 18)),
              Text("2) Dart", style: TextStyle(fontSize: 18)),
              Text("3) C#", style: TextStyle(fontSize: 18)),
              Divider(),
              Align(
                alignment: Alignment.center,
                child: Text(
                  "Academic qualifications",
                  style: TextStyle(

                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    fontStyle: FontStyle.italic,
                  ),
                ),
              ),
              SizedBox(height: 10),
              Text("1) Basic stage", style: TextStyle(fontSize: 18)),
              Text("2) General Secondary Education", style: TextStyle(fontSize: 18)),
              Text("3) Bachelor of IT#", style: TextStyle(fontSize: 18)),
            ],
          ),
        ),
      ),
    );
  }
}