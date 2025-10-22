import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Row(
            children: [
              Text("grizzlyfoad"),
              SizedBox(width: 220),
              Icon(Icons.ac_unit),
              Icon(Icons.add_circle_outline),
            ],
          ),
        ),
        body: Padding(
          padding: const EdgeInsets.all(10),
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  CircleAvatar(
                    radius: 62,
                    backgroundImage: AssetImage("assets/images/fo2.jpg"),
                  ),
                  Column(
                    children: [
                      Text(
                        "6",
                        style: TextStyle(
                          fontSize: 25,
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                      Text("posts", style: TextStyle(fontSize: 20)),
                    ],
                  ),
                  Column(
                    children: [
                      Text(
                        "248",
                        style: TextStyle(
                          fontSize: 25,
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                      Text("followers", style: TextStyle(fontSize: 20)),
                    ],
                  ),
                  Column(
                    children: [
                      Text(
                        "1240",
                        style: TextStyle(
                          fontSize: 25,
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                      Text("following", style: TextStyle(fontSize: 20)),
                    ],
                  ),
                ],
              ),
              Column(
                children: [
                  Padding(
                    padding: EdgeInsets.fromLTRB(2, 5, 0, 25),
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "I like stuff",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.w900,
                          ),
                        ),
                      ],
                    ),
                  ),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                        color: Colors.grey,
                        padding: EdgeInsets.fromLTRB(20, 8, 20, 8),
                        child: Text(
                          "edit profile",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.w900,
                          ),
                        ),
                      ),
                      Container(
                        color: Colors.grey,
                        padding: EdgeInsets.fromLTRB(20, 8, 20, 8),
                        child: Text(
                          "share profile",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.w900,
                          ),
                        ),
                      ),
                      Icon(Icons.add_circle),
                    ],
                  ),
                  Padding(
                    padding: EdgeInsets.fromLTRB(
                      20,
                      50,
                      20,
                      0,
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Image.asset(
                          'assets/images/pho.png',
                          width: 35,
                          height: 35,
                        ),
                        Image.asset(
                          'assets/images/vid.png',
                          width: 35,
                          height: 35,
                        ),
                        Image.asset(
                          'assets/images/rep.png',
                          width: 35,
                          height: 35,
                        ),
                        Image.asset(
                          'assets/images/men.png',
                          width: 35,
                          height: 35,
                        ),
                      ],
                    ),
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
