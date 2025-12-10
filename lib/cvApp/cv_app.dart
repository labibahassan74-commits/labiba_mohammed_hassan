import 'package:flutter/material.dart';

class cv_app extends StatelessWidget {
  const cv_app({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        appBar: AppBar(
          title: Text("CV"),
          titleTextStyle: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
          backgroundColor: Colors.black87,
        ),

        body: SingleChildScrollView(
          child: SingleChildScrollView(
            scrollDirection: Axis.vertical,
            child: Container(
              width: double.infinity,
              child: Column(
                children: [
                  SizedBox(height: 10),
                  CircleAvatar(
                    radius: 50,
                    backgroundImage: Image.asset(
                      'images/cbe0208fce3a4e61e76236d0fa89556d.jpg',
                    ).image,
                  ),
                  SizedBox(height: 5),
                  Text(
                    "Labiba Mohammed",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                  Text(
                    "Developer",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                  Divider(),
                  Row(
                    children: [
                      Icon(Icons.email_outlined),
                      Text("  labibahassan74@gmail.com"),
                    ],
                  ),

                  Row(
                    children: [
                      Icon(Icons.phone_outlined),
                      Text(" +967 733 124 376"),
                    ],
                  ),

                  Divider(),
                  Row(
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            children: [
                              Icon(Icons.account_circle_outlined),
                              Text(
                                " skills : ",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                            ],
                          ),
                          Text("- Basic programming in Java and Python ."),
                          Text(" - Familiar with HTML,CSS and JAVASCRIPT ."),
                          Text(" - Good teamwork and problem-solving skills ."),
                        ],
                      ),
                    ],
                  ),
                  Divider(),

                  Row(
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            " Qualifications :",
                            style: TextStyle(fontWeight: FontWeight.bold),
                          ),
                          Text(
                            " - Bachelor’s Degree in Information Technology  ",
                            style: TextStyle(fontSize: 13),
                          ),
                          Text(
                            " Software Development Track Currently studying level 3",
                            style: TextStyle(fontSize: 13),
                          ),
                          Text(
                            " Courses include: Programming Fundamentals\n, Web Development,and Database Systems.",
                            style: TextStyle(fontSize: 13),
                          ),
                        ],
                      ),
                      // VerticalDivider(
                      //   thickness: 5,
                      //   color: Colors.black,
                      // ),
                    ],
                  ),
                  Divider(),
                  Row(
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "Practical Experience :",
                            style: TextStyle(fontWeight: FontWeight.bold),
                          ),
                          Text(
                            " - Created small projects as part of coursework.",
                            style: TextStyle(fontSize: 13),
                          ),
                          Text(
                            " - Practiced coding and debugging using VS Code.",
                            style: TextStyle(fontSize: 13),
                          ),
                          Text(
                            " - Worked in teams on simple programming tasks.",
                            style: TextStyle(fontSize: 13),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
    );
  }
}