import 'package:flutter/material.dart';
import 'package:flutter_application_1/project1.dart';

void main() {
  runApp(MyApp3());
}
class MyApp3 extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(

        body:Stack(
            children: [
              Container(
                  color: Colors.white),


              Column(

                  children: [

                    Stack(

                      children: [
                        Container(
                          height: 240,
                          width: 500,
                          color: Colors.white,

                        ),
                        Container(
                          height: 190,
                          width: 500,

                          child: Image.asset("ImagesAPP/ph1.jfif",fit: BoxFit.cover,),

                        ),

                        Positioned(
                          top:10,
                          left: 10,
                          child: Container(
                            height: 50,
                            width: 50,
                            decoration: BoxDecoration(

                              color: Colors.white,
                              shape: BoxShape.circle,

                            ),
                            child: Icon(Icons.arrow_back),
                          ),
                        ),
                        Positioned(
                          top: 120,
                          left: 140,
                          child: CircleAvatar(
                            radius: 60,
                            backgroundColor: Colors.white,
                            child: CircleAvatar(
                              radius: 55,
                              backgroundImage:AssetImage("ImagesAPP/ph2.jfif"),
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 8),
                    Text("Nesrine Oudina",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20),),
                    SizedBox(height: 4),
                    MaterialButton(
                      color: Colors.pink.shade300,
                      minWidth: 130,
                      height: 40,


                      onPressed: (){


                      },child: Text("Follow",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.white),),

                    ),


                    SizedBox(height: 18),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 30),


                    child: Stack(
                      children: [
                        Container(
                          height: 70,
                          width: 360,
                          decoration: BoxDecoration(
                          color: Colors.grey.shade200,
                          borderRadius: BorderRadius.circular(10),),
                        ),


                        Positioned(
                          top:10,
                            left: 15,

                            child:Column(
                              children: [
                                Text("Followers",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15),),
                                Text("3.1k",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),

                              ],
                            ),

                        ),
                        Positioned(
                            top: 10,
                            left: 145,

                            child: Column(
                              children: [
                                Text("Likes",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15),),
                                Text("23.2k",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15),),
                              ],
                            )),
                        Positioned(
                            top: 10,
                            right: 15,

                            child: Column(
                              children: [
                                Text("Favorits",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15),),
                                Text("23x",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15),),
                              ],
                            ))
                      ],
                    ),),



                    SizedBox(height: 8),
                    Stack(
                        children: [


                          Container(
                              width: 400,
                              height: 350,
                              color: Colors.white
                          ),
                          Positioned(
                            top: 0,
                            left: 20,



                            child:Text("Posts",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
                          ),
                          Positioned(
                              top: 0,
                              right: 20,


                              child:Text("Show all",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18,color: Colors.pink.shade100), )
                          ),
                          Positioned(
                            top:45,
                            left: 20,
                            child: Image.asset("ImagesAPP/ph3.jfif",height:163,width: 173,fit: BoxFit.cover,),
                          ),

                          Positioned(
                            top:45,
                            right: 20,
                            child: Image.asset("ImagesAPP/ph4.jfif",height:163,width: 173,fit: BoxFit.cover,),
                          ),
                          Positioned(
                            top:215,
                            left: 20,
                            child: Image.asset("ImagesAPP/ph5.jfif",height:190,width: 173,fit: BoxFit.cover,),
                          ),
                          Positioned(
                            top:215,
                            right: 20,
                            child: Image.asset("ImagesAPP/ph6.jfif",height:190,width: 173,fit: BoxFit.cover,),
                          ),









                        ]
                    ),

                  ]
              ),
            ]),
      ),
    );
  }
}

