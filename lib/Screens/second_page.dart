import 'package:flutter/material.dart';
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
              Text(
                "Location",
                style: TextStyle(color: Colors.grey[600], fontSize: 16),
              ),
              SizedBox(height: 1),
              Text(
                "Los Angeles, CA",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: Colors.blueGrey[900],
                ),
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

                      callback: () {
                        print("House");
                      },
                    ),
                    SizedBox(width: 10),
                    MyButton(
                      btnText: "Apartement",
                      bgcolor: Colors.white,
                      textColor: Colors.black,
                      width: 150,
                      callback: () {
                        print("Apartement");
                      },
                    ),
                    SizedBox(width: 10),
                    MyButton(
                      btnText: "Flot",
                      bgcolor: Colors.white,
                      textColor: Colors.black,
                      width: 100,
                      callback: () {
                        print("Flot");
                      },
                    ),
                    SizedBox(width: 10),
                    MyButton(
                      btnText: "Shop",
                      bgcolor: Colors.white,
                      textColor: Colors.black,
                      width: 100,
                      callback: () {
                        print("Shop");
                      },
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
                  color: Colors.deepPurple,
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
                                  icon: Icons.garage,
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
                
                color: Colors.red,
                height: 170,
                width: double.infinity,
                
                child: Row(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(18),
                      child: Image.asset("assets/image3.jpg"),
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
