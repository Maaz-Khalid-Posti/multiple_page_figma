import 'package:flutter/material.dart';
import 'package:multiple_pages_figma/components/images_widget.dart';
import 'package:multiple_pages_figma/components/info_widget.dart';

class ForthPage extends StatelessWidget {
  const ForthPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsetsGeometry.symmetric(vertical: 40, horizontal: 25),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Wishlist",
                    style: TextStyle(fontSize: 35, fontWeight: FontWeight.bold),
                  ),
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(12),
                      color: Colors.blueGrey[50],
                    ),
                    padding: EdgeInsets.all(17),
                    child: Icon(Icons.arrow_back, color: Colors.blueGrey[900]),
                  ),
                ],
              ),
              SizedBox(height: 35),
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
                        imagePath: "assets/image4.jpg",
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
            ],
          ),
        ),
      ),
    );
  }
}
