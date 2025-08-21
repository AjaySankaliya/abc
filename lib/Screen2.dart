import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Screen2 extends StatefulWidget{
  const Screen2({super.key});

  @override
  State<Screen2> createState() => _Screen2State();
}

class _Screen2State extends State<Screen2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF0B1D2B),
      body: Column(
        children: [
          Container(
            padding:  EdgeInsets.only(bottom: 8),
            margin: EdgeInsets.only(top: 60),// spacing inside
            decoration: const BoxDecoration(
              border: Border(
                bottom: BorderSide(color: Color(0xFF12263A), width: 5), // 👈 bottom border
              ),
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Icon(Icons.arrow_left_outlined,color: Colors.grey,),
                Text("Premium",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 24,color: Colors.white60)),
                Text("Restore",style: TextStyle(color: Colors.grey),)
              ],
            ),
          ),
          SizedBox(height: 30,),
          Center(child: Image.asset("assets/image/owl.png",height: 80,width: 80,)),
          SizedBox(height: 16,),
          Center(child: Text("Slumber Premium",style: TextStyle(color: Colors.orangeAccent,fontSize: 30),),),
          SizedBox(height: 40,),
          Column(
            children: [
                Container(
                  margin: EdgeInsets.only(left: 24),
                  child: Row(
                    children: [
                      Icon(Icons.check_circle_rounded,color: Colors.orangeAccent,),
                      SizedBox(width: 10,),
                      Text("All Episodes and playlists",style: TextStyle(color: Colors.grey,fontSize: 18),)
                    ],
                  ),
                ),
                SizedBox(height: 20,),
                Container(
                margin: EdgeInsets.only(left: 24),
                child: Row(
                  children: [
                    Icon(Icons.check_circle_rounded,color: Colors.orangeAccent,),
                    SizedBox(width: 10,),
                    Text("Office access",style: TextStyle(color: Colors.grey,fontSize: 18),)
                  ],
                ),
              ),
                SizedBox(height: 20,),
                Container(
                margin: EdgeInsets.only(left: 24),
                child: Row(
                  children: [
                    Icon(Icons.check_circle_rounded,color: Colors.orangeAccent,),
                    SizedBox(width: 10,),
                    Text("All background effects",style: TextStyle(color: Colors.grey,fontSize: 18),)
                  ],
                ),
              ),
                SizedBox(height: 20,),
                Container(
                margin: EdgeInsets.only(left: 24),
                child: Row(
                  children: [
                    Icon(Icons.check_circle_rounded,color: Colors.orangeAccent,),
                    SizedBox(width: 10,),
                    Text("Listen Without the distraction of ads",style: TextStyle(color: Colors.grey,fontSize: 18),)
                  ],
                ),
              ),
            ],
          ),
          SizedBox(height: 30,),
          Text("Cancel Anytime",style: TextStyle(color: Colors.grey,fontSize: 16),),
          SizedBox(height: 36,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 100,
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.deepPurple.shade300,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Column(
                  children: [
                    Text("MONTHLY",
                        style: TextStyle(
                            color: Colors.white, fontWeight: FontWeight.bold)),
                    SizedBox(height: 8),
                    Text("\$12.99",
                        style: TextStyle(
                            color: Colors.white,
                            fontSize: 18,
                            fontWeight: FontWeight.bold)),
                    SizedBox(height: 4),
                    Text("per month",
                        style:
                        TextStyle(color: Colors.white70, fontSize: 12)),
                  ],
                ),
              ),
              SizedBox(width: 10,),
              Container(
                width: 100,
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.orangeAccent.shade100,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Column(
                  children: [
                    Text("YEARLY",
                        style: TextStyle(
                            color: Colors.white, fontWeight: FontWeight.bold)),
                    SizedBox(height: 8),
                    Text("\$7.99",
                        style: TextStyle(
                            color: Colors.white,
                            fontSize: 18,
                            fontWeight: FontWeight.bold)),
                    SizedBox(height: 4),
                    Text("per month",
                        style:
                        TextStyle(color: Colors.white70, fontSize: 12)),
                  ],
                ),
              ),
              SizedBox(width: 10,),
              Container(
                width: 100,
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.purple.shade300,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Column(
                  children: [
                    Text("FOREVER",
                        style: TextStyle(
                            color: Colors.white, fontWeight: FontWeight.bold)),
                    SizedBox(height: 8),
                    Text("\$349.99",
                        style: TextStyle(
                            color: Colors.white,
                            fontSize: 18,
                            fontWeight: FontWeight.bold)),
                    SizedBox(height: 4),
                    Text("billed once",
                        style:
                        TextStyle(color: Colors.white70, fontSize: 12)),
                  ],
                ),
              ),
            ],
          )
        ],
      ),
    );
  }
}
