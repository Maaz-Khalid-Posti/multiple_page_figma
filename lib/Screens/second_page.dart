import 'package:flutter/material.dart';
import 'package:multiple_pages_figma/Screens/third_page.dart';
import 'package:multiple_pages_figma/components/button_widget.dart';
import 'package:multiple_pages_figma/components/images_widget.dart';
import 'package:multiple_pages_figma/components/info_widget.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 25, vertical: 60),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text.rich(
                    TextSpan(
                      children: [
                        TextSpan(
                          text: "Location\n",
                          style: TextStyle(
                            color: Colors.grey[600],
                            fontSize: 16,
                          ),
                        ),
                        TextSpan(
                          text: "Los Angles, CA",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(12),
                      color: Colors.blueGrey[50],
                    ),
                    padding: EdgeInsets.all(17),

                    child: Icon(Icons.bookmark, color: Colors.blueGrey[900]),
                  ),
                ],
              ),

              SizedBox(height: 20),
              Text(
                "Discover Best\nSuitable Property",
                style: TextStyle(fontSize: 35, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 16),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    MyButton(
                      btnText: "House",
                      width: 100,
                      borderRadius: 15,
                      callback: () {},
                    ),
                    SizedBox(width: 10),
                    MyButton(
                      btnText: "Apartement",
                      bgcolor: const Color.fromARGB(255, 218, 217, 217),
                      textColor: Colors.black,
                      width: 150,
                      borderRadius: 15,
                      callback: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => ThirdPage()),
                        );
                      },
                    ),
                    SizedBox(width: 10),
                    MyButton(
                      btnText: "Flot",
                      bgcolor: const Color.fromARGB(255, 218, 217, 217),
                      textColor: Colors.black,
                      borderRadius: 15,
                      width: 100,
                      callback: () {},
                    ),
                    SizedBox(width: 10),
                    MyButton(
                      btnText: "Shop",
                      bgcolor: const Color.fromARGB(255, 218, 217, 217),
                      textColor: Colors.black,
                      borderRadius: 15,
                      width: 100,
                      callback: () {},
                    ),
                  ],
                ),
              ),
              SizedBox(height: 30),
              Text("Best for you", style: TextStyle(fontSize: 25)),
              ClipRRect(
                borderRadius: BorderRadius.all(Radius.circular(18)),
                child: Container(
                  height: 360,
                  color: const Color(0xFF2E3350),
                  // color: Colors.deepPurple,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      MyImages(
                        imagePath: "assets/image1.jpg",
                        height: 250,
                        width: double.infinity,
                        fit: BoxFit.cover,
                      ),

                      SizedBox(height: 15),
                      Padding(
                        padding: EdgeInsetsGeometry.symmetric(horizontal: 12),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              "CRAFTSMAN HOUSE",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text(
                              "520 N Btoudry Los Angeles",
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: 18,
                              ),
                            ),
                            SizedBox(height: 5),
                            Row(
                              children: [
                                InfoItem(
                                  icon: Icons.bed,
                                  text: "4 Beds",
                                  iconSize: 25,
                                ),
                                SizedBox(width: 15),
                                InfoItem(
                                  icon: Icons.bathtub,

                                  text: "4 Bath",
                                  iconSize: 25,
                                ),
                                SizedBox(width: 15),
                                InfoItem(
                                  icon: Icons.car_repair,
                                  text: "1 Garage",
                                  iconSize: 25,
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 30),
              Text(
                "Nearby your location",
                style: TextStyle(fontSize: 25, color: Colors.black),
              ),
              SizedBox(height: 15),
              Container(
                height: 130,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Colors.grey[200],

                  borderRadius: BorderRadius.circular(18),
                ),

                child: Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(18),
                      child: Image.asset(
                        "assets/image3.jpg",
                        width: 130,
                        // height: 120,
                        fit: BoxFit.cover,
                      ),
                    ),
                    SizedBox(width: 10),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "RANCH HOME",
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 2),
                        Text(
                          "520 N Btoudry Los Angeles",
                          style: TextStyle(fontSize: 18, color: Colors.black),
                        ),
                        SizedBox(height: 6),
                        Row(
                          children: [
                            InfoItem(
                              icon: Icons.bed,
                              gap: 1,

                              text: "4 Beds",
                              textStyle: TextStyle(color: Colors.grey),
                            ),
                            SizedBox(width: 5),
                            InfoItem(
                              icon: Icons.bathtub,
                              gap: 1,
                              text: "4 Bath",
                              textStyle: TextStyle(color: Colors.grey),
                            ),
                            SizedBox(width: 5),
                            InfoItem(
                              icon: Icons.car_repair,
                              gap: 1,

                              text: "1 Garage",
                              textStyle: TextStyle(color: Colors.grey),
                            ),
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
      ),
    );
  }
}
