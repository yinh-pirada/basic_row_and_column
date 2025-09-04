import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
          width: 736,
          height: 326,
          decoration: BoxDecoration(
              color: Colors.white,
              border: Border.all(
                color: Colors.red,
                width: 3,
              )
          ),
          margin: EdgeInsets.only(top: 70,left: 150),
          child: Row(
            children: [
              Container (
                child: Column(
                  children: [
                    Container(
                      height: 30,
                      width: 230,
                      margin: EdgeInsets.all(10),
                      padding: EdgeInsets.only(left: 35, ),
                      decoration: BoxDecoration(
                        color: Colors.blueGrey[100],
                          border: Border.all(
                            color: Colors.black,
                            width: 1,
                          )
                      ),
                      child: Column(
                        children: [
                          Row(
                            children: [
                              Text("Strawberry Pavlova",
                                style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,),
                              )
                            ],
                          ),
                        ],
                      ),
                    ),
                    Container(
                      height: 122,
                      width: 230,
                      margin: EdgeInsets.only(top: 1),
                      decoration: BoxDecoration(
                        color: Colors.blueGrey[100],
                          border: Border.all(
                            color: Colors.black,
                            width: 1,
                          )
                      ),
                      child: Column(
                        children: [
                          Row(
                            children: [
                              Text('Pavlova is a meringue-based \n'
                                  'dessert named after the Russian \n'
                                  'ballerina Anna Pavlova.\n'
                                  'Pavlova features a crisp crust and \n'
                                  'soft, light inside, topped with fruit\n'
                                  'and whipped cream.',
                                textAlign: TextAlign.center,)
                            ],
                          ),
                        ],
                      ),
                    ),
                    Container(
                      height: 25,
                      width: 230,
                      margin: EdgeInsets.all(10),
                      padding: EdgeInsets.only(left: 15, top: 2 ),
                      decoration: BoxDecoration(
                        color: Colors.blueGrey[100],
                          border: Border.all(
                            color: Colors.black,
                            width: 1,
                          )

                      ),
                      child: Column(
                        children: [
                          Row(
                            children: [
                              Icon(Icons.star, size: 16,),
                              Icon(Icons.star, size: 16,),
                              Icon(Icons.star, size: 16,),
                              Icon(Icons.star, size: 16,),
                              Icon(Icons.star, size: 16,),
                              Text("      170 Reviews")
                            ],
                          ),
                        ],
                      ),
                    ),
                    Container(
                      height: 82,
                      width: 230,
                      padding: EdgeInsets.only(left: 20,right: 20, top: 10 ,bottom: 10),
                      decoration: BoxDecoration(
                        color: Colors.blueGrey[100],
                          border: Border.all(
                            color: Colors.black,
                            width: 1,
                          )
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Column(
                            children: [
                              Icon(Icons.book, size: 20,color: Colors.green[300]),
                              Row(
                                children: [
                                  Text("PREP:"),
                                ],
                              ),
                              Row(
                                children: [Text("20 min")],
                              )
                            ],
                          ),
                          Column(
                            children: [
                              Icon(Icons.watch_later_outlined, size: 20,color: Colors.green[300]),
                              Row(
                                children: [
                                  Text("COOK:"),
                                ],
                              ),
                              Row(
                                children: [
                                  Text("1 hr")
                                ],
                              ),
                            ],
                          ),
                          Column(
                            children: [
                              Icon(Icons.restaurant, size: 20,color: Colors.green[300]),
                              Row(
                                children: [
                                  Text("FEEDS:"),
                                ],
                              ),
                              Row(
                                children: [
                                  Text("4-6")
                                ],
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              Container(
                child: Column(
                  children: [
                    Container(
                        child: Image.asset("assets/images/strawbeery.png",height: 320,width: 480,)
                    )
                  ],
                ),
              )
            ],
          )
      ) ,
    );
  }
}
