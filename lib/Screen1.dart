import 'package:abc/Screen2.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Screen1 extends StatefulWidget {
  const Screen1({super.key});

  @override
  State<Screen1> createState() => _Screen1State();
}
// 0xFF0B1D2B
// 0xFF12263A
class _Screen1State extends State<Screen1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF0B1D2B),
      body: Container(
        margin: EdgeInsets.only(top: 60),
        child: Column(
          children: [
            Container(
              padding:  EdgeInsets.only(bottom: 8),
              decoration:  BoxDecoration(
                border: Border(
                  bottom: BorderSide(color: Color(0xFF12263A), width: 5),
                ),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Container(
                    padding:  EdgeInsets.symmetric(horizontal: 26, vertical: 5),
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.teal, width: 1.5),
                      borderRadius: BorderRadius.circular(40),
                    ),
                    child:  Text(
                      "Profile",
                      style: TextStyle(
                        color: Colors.teal,
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                   SizedBox(width: 20),
                   Text(
                    "Favorites",
                    style: TextStyle(color: Colors.grey, fontSize: 18),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Image.asset("assets/image/owl.png",height: 50,width: 50,),
                Container(
                  padding: EdgeInsets.only(left: 26,right: 26,top: 7,bottom: 7),
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.teal, width: 1.5),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: TextButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => Screen2()),
                      );
                    },
                    child: Text(
                      "Unlock Slumber Premium",
                      style: TextStyle(
                        color: Colors.teal,
                        fontWeight: FontWeight.bold,
                        fontSize: 16,
                      ),
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 20,),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(
                children: [
                Text('3',
                style:  TextStyle(
                    fontSize: 22, color: Colors.amberAccent, fontWeight: FontWeight.bold)),
                SizedBox(height: 6),
                  Text("Current value",
                  style:  TextStyle(color: Colors.amberAccent, fontSize: 14)),
                              ],),
                Column(
                  children: [
                    Text('12',
                        style:  TextStyle(
                            fontSize: 22, color: Colors.blueAccent, fontWeight: FontWeight.bold)),
                    SizedBox(height: 6),
                    Text("Best value",
                        style:  TextStyle(color: Colors.blueAccent, fontSize: 14)),
                  ],),
                Column(
                  children: [
                    Text('39',
                        style:  TextStyle(
                            fontSize: 22, color: Colors.purpleAccent, fontWeight: FontWeight.bold)),
                    SizedBox(height: 6),
                    Text("Total Sessions",
                        style:  TextStyle(color: Colors.purpleAccent, fontSize: 14)),
                  ],),
              ],
            ),
            SizedBox(height: 20,),
            Container(
              padding: EdgeInsets.all(16),
              margin: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Color(0xFF12263A), // dark background
                borderRadius: BorderRadius.circular(12),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      Icon(Icons.alarm,color: Colors.teal,size: 24,),
                      SizedBox(width: 10),
                      Text(
                        "Bedtime reminder",
                        style: TextStyle(color: Colors.grey, fontSize: 16),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Text(
                        "11:00 pm",
                        style: TextStyle(color: Colors.teal, fontSize: 16),
                      ),
                      SizedBox(width: 6),
                      Icon(Icons.keyboard_arrow_down, color: Colors.teal),
                    ],
                  )
                ],
              )
            ),
            SizedBox(height: 12,),
            Column(
              children: [
                Container(
                  padding: EdgeInsets.all(16),
                  margin: EdgeInsets.only(left: 16,right: 16),
                  decoration: BoxDecoration(
                    color: Color(0xFF12263A), // dark background
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Row(
                        children: [
                          Icon(Icons.person_add, color: Colors.grey),
                          SizedBox(width: 12),
                          Text("Invite Friends",
                              style: TextStyle(color: Colors.grey, fontSize: 16)),
                        ],
                      ),
                      Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 18),
                    ],
                  ),
                ),
                SizedBox(height: 10,),
                Container(
                  padding: EdgeInsets.all(16),
                  margin: EdgeInsets.only(left: 16,right: 16),
                  decoration: BoxDecoration(
                    color: Color(0xFF12263A), // dark background
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          Icon(Icons.star, color: Colors.grey),
                          SizedBox(width: 12),
                          Text("Rate 5 stars",
                              style: TextStyle(color: Colors.grey, fontSize: 16)),
                        ],
                      ),
                      Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 18),
                    ],
                  ),
                ),
                SizedBox(height: 10,),
                Container(
                  padding: EdgeInsets.all(16),
                  margin: EdgeInsets.only(left: 16,right: 16),
                  decoration: BoxDecoration(
                    color: Color(0xFF12263A), // dark background
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          Icon(Icons.headphones, color: Colors.grey),
                          SizedBox(width: 12),
                          Text("Get Sleep Headphones",
                              style: TextStyle(color: Colors.grey, fontSize: 16)),
                        ],
                      ),
                      Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 18),
                    ],
                  ),
                ),
                SizedBox(height: 10,),
                Container(
                  padding: EdgeInsets.all(16),
                  margin: EdgeInsets.only(left: 16,right: 16),
                  decoration: BoxDecoration(
                    color: Color(0xFF12263A), // dark background
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          Icon(Icons.settings, color: Colors.grey),
                          SizedBox(width: 12),
                          Text("Settings",
                              style: TextStyle(color: Colors.grey, fontSize: 16)),
                        ],
                      ),
                      Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 18),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
        bottomNavigationBar: Container(
          color: Color(0xFF0B1D2B),
          padding: EdgeInsets.symmetric(vertical: 10),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(Icons.home, color: Colors.teal),
                  Text("Home", style: TextStyle(color: Colors.teal, fontSize: 12)),
                ],
              ),
              Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(Icons.library_books, color: Colors.grey),
                  Text("Library", style: TextStyle(color: Colors.grey, fontSize: 12)),
                ],
              ),
              Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(Icons.person, color: Colors.grey),
                  Text("Profile", style: TextStyle(color: Colors.grey, fontSize: 12)),
                ],
              ),
            ],
          ),
        ),
    );
  }
}
