import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          iconTheme: IconThemeData(color: Colors.white),
          centerTitle: true,
          backgroundColor: Colors.deepPurple[700],
          title: Text("Flutter Program",style: TextStyle(fontWeight: .bold,fontSize: 20,color: Colors.white),),
        ),

        drawer: Drawer(),
        backgroundColor: Colors.grey[100],

        body: Center(
          child: Column(
            children: [

              SizedBox(
                height: 10,
              ),

              Container(
                width: 370,
                height: 130,
                decoration:BoxDecoration(color: Colors.deepPurple[200],borderRadius: BorderRadius.circular(15)),
                child:Column(
                  children: [

                    SizedBox(
                      height: 15,
                    ),

                    Icon(Icons.flutter_dash,size: 50,color: Colors.white,),

                    SizedBox(
                      height: 15,
                    ),

                    Row(
                      mainAxisAlignment: .center,
                      children: [
                        Text("Ramadan Edition",style: TextStyle(color: Colors.white,fontWeight: .bold,fontSize: 20),),
                        Icon(Icons.brightness_3,color: Colors.yellow,)
                      ],
                    ),
                  ],
                ),
              ),

              SizedBox(
                height: 25,
              ),

              Container(
                height: 80,
                width: 370,
                decoration: BoxDecoration(color: Colors.white,borderRadius: BorderRadius.circular(15)),
                child: Row(
                  children: [
                    Column(
                      mainAxisAlignment: .center,
                      children: [

                        SizedBox(
                          width: 130,
                        ),

                        Icon(Icons.calendar_month,color: Colors.indigo[900],),

                        SizedBox(
                          height: 2,
                        ),

                        Text("8 Sessions",style: TextStyle(color: Colors.black,fontWeight: .bold),),
                      ],
                    ),


                    SizedBox(
                      width: 10,
                    ),

                    Column(
                      mainAxisAlignment: .center,
                      children: [
                        Icon(Icons.group,color: Colors.yellow[900],),

                        SizedBox(
                          height: 2,
                        ),

                        Text("130 Students",style: TextStyle(color: Colors.black,fontWeight: .bold),),
                      ],
                    ),

                    SizedBox(
                      width: 50,
                    ),

                    Column(
                      mainAxisAlignment: .center,
                      children: [
                        Icon(Icons.timer,color: Colors.green,),

                        SizedBox(
                          height: 2,
                        ),

                        Text("3 Weeks",style: TextStyle(color: Colors.black,fontWeight: .bold),),
                      ],
                    ),

                  ],
                ),
              ),

              SizedBox(
                height: 20,
              ),

              Column(
                children: [
                  SizedBox(
                    width: 15,
                  ),

                  Row(
                    mainAxisAlignment: .start,
                    children: [

                      SizedBox(
                        width: 10,
                      ),
                      Text("What you will Learn:",style: TextStyle(color: Colors.black,fontWeight: .bold),),
                    ],
                  ),

                  SizedBox(
                    height: 15,
                  ),

                  Row(
                    mainAxisAlignment: .start,
                    children: [

                      SizedBox(
                        width: 15,
                      ),

                      Container(
                        height: 35,
                        width: 60,
                        decoration: BoxDecoration(color: Colors.blue[100],borderRadius: BorderRadius.circular(17),border: Border.all(color: Colors.blue.shade400)),
                        child:Center(child: Text("Dart",style:TextStyle(fontWeight: .bold,color: Colors.blue[600]),)) ,
                      ),

                      SizedBox(
                        width: 15,
                      ),

                      Container(
                        height: 35,
                        width: 130,
                        decoration: BoxDecoration(color: Colors.red[100],borderRadius: BorderRadius.circular(17),border: Border.all(color: Colors.red.shade400)),
                        child:Center(child: Text("oop Principles",style:TextStyle(fontWeight: .bold,color: Colors.red[600]),)) ,
                      ),

                      SizedBox(
                        width: 15,
                      ),

                      Container(
                        height: 35,
                        width: 90,
                        decoration: BoxDecoration(color: Colors.green[100],borderRadius: BorderRadius.circular(15),border: Border.all(color: Colors.green.shade400)),
                        child:Center(child: Text("Flutter UI",style:TextStyle(fontWeight: .bold,color: Colors.green[600]),)) ,
                      ),
                    ],
                  ),
                  SizedBox(
                    height: 10,
                  ),
                  Row(
                    mainAxisAlignment: .start,
                    children: [

                      SizedBox(
                        width: 15,
                      ),

                      Container(
                        height: 35,
                        width: 160,
                        decoration: BoxDecoration(color: Colors.purple[100],borderRadius: BorderRadius.circular(17),border: Border.all(color: Colors.purple.shade400)),
                        child:Center(child: Text("State Management",style:TextStyle(fontWeight: .bold,color: Colors.purple[600]),)) ,
                      ),

                      SizedBox(
                        width: 15,
                      ),

                      Container(
                        height: 35,
                        width: 90,
                        decoration: BoxDecoration(color: Colors.yellow[200],borderRadius: BorderRadius.circular(17),border: Border.all(color: Colors.yellow.shade600)),
                        child:Center(child: Text("Firebase",style:TextStyle(fontWeight: .bold,color: Colors.yellow[800]),)) ,
                      ),
                    ],
                  ),
                ],
              ),

              SizedBox(
                height: 15,
              ),

              Row(
                mainAxisAlignment: .start,
                children: [

                  SizedBox(
                    width: 10,
                  ),

                  Text("Instructor:",style: TextStyle(fontWeight: .bold,color: Colors.black),),
                ],
              ),

              SizedBox(
                height: 15,
              ),

              Center(
                child: Column(
                  children: [
                    Container(
                      height: 80,
                      width: 370,
                      decoration: BoxDecoration(color: Colors.white,borderRadius: BorderRadius.circular(15)),
                      child: Row(
                        mainAxisAlignment: .start,
                        children: [

                          SizedBox(
                            width: 25,
                          ),
                          Container(
                            height: 60,
                            width:70,
                            decoration: BoxDecoration(color: Colors.indigo[100],shape:BoxShape.circle),
                            child: Icon(Icons.person,size:40,color: Colors.indigo[700],),
                          ),

                          SizedBox(
                            width: 10,
                          ),
                          Column(
                            children: [
                              SizedBox(
                                height: 20,
                              ),
                              Text("Omer Elmehi",style: TextStyle(fontWeight: .bold,color: Colors.black),),
                              Text("Fiutter Team lead",style: TextStyle(color: Colors.grey),),
                            ],
                          ),

                          SizedBox(
                            width: 110,
                          ),
                          Icon(Icons.verified,color: Colors.blue,)
                        ],
                      ),
                    ),

                    SizedBox(
                      height: 20,
                    ),

                    Container(
                      height:80,
                      width:370,
                      decoration: BoxDecoration(color: Colors.indigo[700],borderRadius: BorderRadius.circular(15)),

                      child: Row(
                        mainAxisAlignment: .start,
                        children: [

                          SizedBox(
                            width: 10,
                          ),

                          Column(
                            children: [

                              SizedBox(
                                height: 10,
                              ),

                              Text("Price",style: TextStyle(color: Colors.grey),),

                              SizedBox(
                                height: 1,
                              ),

                              Text("Free",style: TextStyle(color: Colors.white,fontWeight: .bold,fontSize: 20),),
                            ],
                          ),
                          SizedBox(
                            width: 200,
                          ),
                          Container(
                            height:45,
                            width:100,
                            decoration: BoxDecoration(color: Colors.white,borderRadius: BorderRadius.circular(15)),
                            child: Center(child: Text("join Now",style: TextStyle(color:Colors.indigo[700],fontWeight: .bold ),)),

                          )
                        ],
                      ),
                    ),
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
//Saga Ibrahim

