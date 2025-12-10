
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Sobahh extends StatefulWidget {
  const Sobahh({super.key});

  @override
  State<Sobahh> createState() =>_MyAppState();
}

class _MyAppState extends State<Sobahh> {
  String currentWord = "ابدأ";
  int mainCounter = 0;
  int counter1 = 0;
  int counter2 = 0;
  int counter3 = 0;
  void updateCounter1(String word) {
    setState(() {
      currentWord = word;
      mainCounter = ++counter1;
    });
  }

  void updateCounter2(String word) {
    setState(() {
      currentWord = word;
      mainCounter = ++counter2;
    });
  }

  void updateCounter3(String word) {
    setState(() {
      currentWord = word;
      mainCounter = ++counter3;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Center(child: Text("السبحة الالكترونية")),
          backgroundColor: Colors.deepOrangeAccent,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(currentWord, style: TextStyle(fontSize: 32)),
              SizedBox(height: 20),
              Text("$mainCounter", style: TextStyle(fontSize: 32)),
              SizedBox(height: 20),
              Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    ElevatedButton(
                      onPressed: () => updateCounter3(" الله اكبر "),
                      child: Text(
                        " الله اكبر ",
                        style: TextStyle(fontSize: 25),
                      ),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.deepOrangeAccent,
                      ),
                    ),

                    ElevatedButton(
                      onPressed: () => updateCounter2("الحمد لله"),
                      child: Text("الحمد لله", style: TextStyle(fontSize: 25)),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.deepOrangeAccent,
                      ),
                    ),
                    ElevatedButton(
                      onPressed: () => updateCounter1("سبحان الله"),
                      child: Text("سبحان الله", style: TextStyle(fontSize: 25)),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.deepOrangeAccent,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),

    );
  }
}