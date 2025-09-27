//------------Both codes are in the same tab: the Home Screen one and the Functional Calculator one.------------//

/*import 'package:flutter/material.dart';
import 'assignment_03/home_screen.dart';
import 'assignment_03/calculator_screen.dart';




void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      debugShowCheckedModeBanner: false,
     home: HomeScreen()
     //home: CalculatorScreen()

    );
  }
} */



//------------------------------------------Home Screen------------------------------------------//


/*
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
         leading: Icon(Icons.menu,color: Colors.black,),
        title: Center(
          child: Row(
                  mainAxisSize: MainAxisSize.min,
            children: [
              Image(image: AssetImage("assets/images/icon.png")),
              Text("Stylish", style: TextStyle(
                 color: Color(0xFF4392F9),
                fontWeight: FontWeight.bold,
                fontSize: 20
              ),
              ),
            ],
          ),
        ),
        actions: [
          CircleAvatar(
            backgroundImage: AssetImage("assets/images/icon2.jpg")
          ),
          SizedBox(width: 10,)
        ],
        backgroundColor: Colors.white,
        elevation: 0,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 10,),
             Row(
               children: [
                Padding(
                  padding: const EdgeInsets.only(left: 26),
                  child: Row(
                    children: [
                      Column(
                        children: [
                          CircleAvatar(
                            backgroundImage: AssetImage("assets/images/icon3.jpg"),
                          ),
                          Text("Beauty"),
                        ],
                      ),
                    ],
                  ),
                ),
                 Padding(
                   padding: const EdgeInsets.only(left: 26),
                   child: Row(
                     children: [
                       Column(
                         children: [
                           CircleAvatar(
                             backgroundImage: AssetImage("assets/images/icon4.jpg"),
                           ),
                           Text("Fashion"),
                         ],
                       ),
                     ],
                   ),
                 ),
                 Padding(
                   padding: const EdgeInsets.only(left: 26),
                   child: Row(
                     children: [
                       Column(
                         children: [
                           CircleAvatar(
                             backgroundImage: AssetImage("assets/images/icon5.jpg"),
                           ),
                           Text("Kids"),
                         ],
                       ),
                     ],
                   ),
                 ),
                 Padding(
                   padding: const EdgeInsets.only(left: 26),
                   child: Row(
                     children: [
                       Column(
                         children: [
                           CircleAvatar(
                             backgroundImage: AssetImage("assets/images/icon6.jpg"),
                           ),
                           Text("Mens"),
                         ],
                       ),
                     ],
                   ),
                 ),
               ],
             ),
            SizedBox(height: 5,),
            Container(
              margin: EdgeInsets.all(10),
              height: 200,
              width: double.infinity,
              decoration: BoxDecoration(
                color: Color(0xFFFD6E86),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text("50-40% OFF",style: TextStyle(color: Colors.white,
                  fontSize: 30,fontWeight: FontWeight.bold
                  ),),
                  SizedBox(height: 5,),
                  Text("Now in (product)",style: TextStyle(color: Colors.white),),
                  SizedBox(height: 5,),
                  Text("All colors",style: TextStyle(color: Colors.white),),
                  SizedBox(height: 5,),
                  OutlinedButton.icon(
                      onPressed: () {},
                      style: OutlinedButton.styleFrom(
                        foregroundColor: Colors.white,
                        side: BorderSide(color: Colors.white,width: 2),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                    icon: Padding(
                      padding: const EdgeInsets.only(top: 14,bottom: 14),
                      child: Text("Show Now",style: TextStyle(fontSize: 14,
                          fontWeight: FontWeight.bold),),
                    ),
                    label:  Icon(Icons.arrow_right_alt,
                      color: Colors.white,),)
                ],
              ),
            ),
            SizedBox(height: 5,),
        
               Container(
                 margin: EdgeInsets.all(10),
                 width: double.infinity,
                 height: 70,
                 decoration: BoxDecoration(
                   color: Color(0xFF4392F9),
                   borderRadius: BorderRadius.circular(10),
                 ),
                 child: Row(
                   children: [
                     Column(
                       mainAxisAlignment: MainAxisAlignment.center,
                       children: [
                         Padding(
                           padding: const EdgeInsets.only(left: 5.0),
                           child: Text("Deal of the Day",style: TextStyle(
                             fontSize: 20,
                             fontWeight: FontWeight.bold,
                             color: Colors.white
                           ),),
                         ),
                         SizedBox(height: 5,),
                         Padding(
                           padding: const EdgeInsets.only(left: 5.0),
                           child: Text("22h 55m 20s remaining",style: TextStyle(color: Colors.white),),
                         ),
                       ],
                     ),
                     Padding(
                       padding: const EdgeInsets.only(left: 100),
                       child: OutlinedButton.icon(
                         onPressed: () {},
                         style: OutlinedButton.styleFrom(
                           foregroundColor: Colors.white,
                           side: BorderSide(color: Colors.white,width: 2),
                           shape: RoundedRectangleBorder(
                             borderRadius: BorderRadius.circular(5),
                           ),
                         ),
                         icon: Padding(
                           padding: const EdgeInsets.only(top: 5,bottom: 5),
                           child: Text("View all",style: TextStyle(fontSize: 14,
                               fontWeight: FontWeight.bold),),
                         ),
                         label:  Icon(Icons.arrow_right_alt,
                           color: Colors.white,),),
                     )
                   ],
                 ),
               ),
        
            SizedBox(height: 5,),
            Container(
              margin: EdgeInsets.all(10),
             width: double.infinity,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(5),
                boxShadow: [
                  BoxShadow(
                    color: Colors.grey.withOpacity(0.2), 
                    spreadRadius: 2,
                    blurRadius: 8,
                    offset: Offset(2, 4),
                  ),
                ],
              ),
              child: Row(
                children: [
                  Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 10),
                        child: CircleAvatar(
                          backgroundImage: AssetImage("assets/images/icon7.png",),
                          radius: 30,
        
                        ),
                      )
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 30),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text("Special Offers",
                          style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20,),
                        ),
                        Text("We make Sure you get the"),
                        Text("offer you need at best prices"),
                      ],
                    ),
                  )
                ],
              ),
            ),
            SizedBox(height: 5,),
            Container(
              margin: EdgeInsets.all(10),
              width: double.infinity,
              height: 150,
              decoration: BoxDecoration(
                color: Colors.white,
                border: Border(
                  left: BorderSide(
                    color: Color(0xFFEFAD18),
                    width: 8,
                  )
                )
              ),
              child: Container(
                margin: EdgeInsets.only(top: 6,bottom: 6,right: 6),
                width: double.infinity,
                height: 140,
                decoration: BoxDecoration(
                  color: Color(0xFFE7E7EB)
                ),
                 child: Row(
                   children: [
                      Image.asset("assets/images/icon8.png",height: 100,),
                     Image.asset("assets/images/icon9.png",height: 100,),
                     SizedBox(width: 20,),
                     Column(
                       mainAxisAlignment: MainAxisAlignment.center,
                       children: [
                         Text("Flat and Heels",style: TextStyle(
                           fontSize: 20,
                           fontWeight: FontWeight.bold,
                         ),),
                         Text("Stand a chance to get rewarded",style: TextStyle(
                           fontSize: 12
                         ),
                         ),
 
                         Padding(
                           padding: const EdgeInsets.only(left: 38.0),
                           child: ElevatedButton.icon(onPressed: () {},
                               style: ElevatedButton.styleFrom(
                                 backgroundColor: Color(0xFFF83758),
                                 foregroundColor: Colors.white,
                                 shape: RoundedRectangleBorder(
                                   borderRadius: BorderRadius.circular(5),
                                 ),
                               ),
                               icon: Text("Visit Now",style: TextStyle(
                                 fontSize: 16,
                                 fontWeight: FontWeight.bold
                               ),

                               ),
                             label: Icon(Icons.arrow_right_alt,color: Colors.white,),
                               ),
                         )

                       ],
                     )
                   ],
                 ),
              ),
            ),
            SizedBox(height: 5,),
            Container(
              margin: EdgeInsets.all(10),
              width: double.infinity,
              height: 70,
              decoration: BoxDecoration(
                  color: Color(0xFFFD6E86),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Row(
                children: [
                  Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 10.0),
                        child: Text("Trending Products",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.white
                        ),),
                      ),
                      SizedBox(height: 5,),
                      Padding(
                        padding: const EdgeInsets.only(right: 10.0),
                        child: Row(
                          children: [
                            Icon(Icons.date_range,color: Colors.white,),
                            Text("Last Date 29/02/22",style: TextStyle(color: Colors.white),),
                          ],
                        )
                      ),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 80),
                    child: OutlinedButton.icon(
                      onPressed: () {},
                      style: OutlinedButton.styleFrom(
                        foregroundColor: Colors.white,
                        side: BorderSide(color: Colors.white,width: 2),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5),
                        ),
                      ),
                      icon: Padding(
                        padding: const EdgeInsets.only(top: 5,bottom: 5),
                        child: Text("View all",style: TextStyle(fontSize: 14,
                            fontWeight: FontWeight.bold),),
                      ),
                      label:  Icon(Icons.arrow_right_alt,
                        color: Colors.white,),),
                  )
                ],
              ),
            ),

            SizedBox(height: 5,),
            Container(
              margin: const EdgeInsets.all(12),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
                boxShadow: [
                  BoxShadow(
                    color: Colors.grey.withOpacity(0.2),
                    blurRadius: 6,
                    spreadRadius: 3,
                    offset: const Offset(0, 3),
                  ),
                ],
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  // Upar wali Image
                  ClipRRect(
                    borderRadius: const BorderRadius.only(
                      topLeft: Radius.circular(12),
                      topRight: Radius.circular(12),
                    ),
                    child: Image.asset(
                      "assets/images/icon10.png",
                      width: double.infinity,
                      height: 160,
                      fit: BoxFit.cover,
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.all(12.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        // Text Section
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: const [
                            Text(
                              "New Arrivals",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: 4),
                            Text(
                              "Summer’ 25 Collections",
                              style: TextStyle(
                                fontSize: 14,
                                color: Colors.black54,
                              ),
                            ),
                          ],
                        ),

                        // Button
                        Padding(
                          padding: const EdgeInsets.only(left: 38.0),
                          child: ElevatedButton.icon(onPressed: () {},
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFFF83758),
                              foregroundColor: Colors.white,
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5),
                              ),
                            ),
                            icon: Text("Visit Now",style: TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.bold
                            ),

                            ),
                            label: Icon(Icons.arrow_right_alt,color: Colors.white,),
                          ),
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
    );
  }
}
*/

//------------------------------------------Simple Calculator------------------------------------------//

/*
import 'package:flutter/material.dart';


class CalculatorScreen extends StatefulWidget {
  const CalculatorScreen({super.key});

  @override
  State<CalculatorScreen> createState() => _CalculatorScreenState();
}

class _CalculatorScreenState extends State<CalculatorScreen> {
  String input = "";
  String result = "";

  void buttonPressed(String value) {
    setState(() {
      if (value == "C") {
        input = "";
        result = "";
      } else if (value == "=") {
        try {
          result = calculateResult(input).toString();
        } catch (e) {
          result = "Error";
        }
      } else {
        input += value;
      }
    });
  }

  double calculateResult(String expr) {
    if (expr.contains("+")) {
      var parts = expr.split("+");
      return double.parse(parts[0]) + double.parse(parts[1]);
    } else if (expr.contains("-")) {
      var parts = expr.split("-");
      return double.parse(parts[0]) - double.parse(parts[1]);
    } else if (expr.contains("×")) {
      var parts = expr.split("×");
      return double.parse(parts[0]) * double.parse(parts[1]);
    } else if (expr.contains("÷")) {
      var parts = expr.split("÷");
      return double.parse(parts[0]) / double.parse(parts[1]);
    }
    return double.parse(expr);
  }

  Widget buildButton(String text,
      {Color? color, Color textColor = Colors.white}) {
    return Expanded(
      child: Container(
        margin:  EdgeInsets.all(6),
        child: ElevatedButton(
          style: ElevatedButton.styleFrom(
            backgroundColor: color ?? Colors.cyan,
            padding:  EdgeInsets.all(22),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(10),
            ),
            elevation: 5,
          ),
          onPressed: () => buttonPressed(text),
          child: Text(
            text,
            style: TextStyle(fontSize: 38, color: textColor),
          ),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:  Color(0xFFEEEEEE),
      appBar: AppBar(
        title: Center(child:  Text("Functional Calculator",style: TextStyle(
          color: Colors.white,fontSize: 30,  fontWeight: FontWeight.bold,
        ),)),
        backgroundColor: Colors.cyan,
      ),
      body: Column(
        children: [
          Expanded(
            child: Container(
              width: double.infinity,
              padding:  EdgeInsets.all(20),
              color: Colors.white,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.end,
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Text(input,
                      style:  TextStyle(
                          fontSize: 52, fontWeight: FontWeight.w400)),
                   SizedBox(height: 10),
                  Text(result,
                      style:  TextStyle(
                          fontSize: 36, fontWeight: FontWeight.bold)),
                ],
              ),
            ),
          ),
          Column(
            children: [
              Row(
                children: [
                  buildButton("7"),
                  buildButton("8"),
                  buildButton("9"),
                  buildButton("÷", color: Colors.purple),
                ],
              ),
              Row(
                children: [
                  buildButton("4"),
                  buildButton("5"),
                  buildButton("6"),
                  buildButton("×", color: Colors.purple),
                ],
              ),
              Row(
                children: [
                  buildButton("1"),
                  buildButton("2"),
                  buildButton("3"),
                  buildButton("-", color: Colors.purple),
                ],
              ),
              Row(
                children: [
                  buildButton("0"),
                  buildButton("C", color: Colors.black),
                  buildButton("=", color: Colors.blueAccent),
                  buildButton("+", color: Colors.purple),
                ],
              ),
            ],
          )
        ],
      ),
    );
  }
}

*/