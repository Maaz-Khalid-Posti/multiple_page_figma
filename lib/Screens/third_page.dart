import 'package:flutter/material.dart';
import 'package:multiple_pages_figma/Screens/forth_page.dart';
import 'package:multiple_pages_figma/components/button_widget.dart';
import 'package:multiple_pages_figma/components/images_widget.dart';
import 'package:multiple_pages_figma/components/info_widget.dart';

class ThirdPage extends StatelessWidget {
  const ThirdPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsetsGeometry.symmetric(horizontal: 25, vertical: 40),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Detail",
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
              SizedBox(height: 30),
              ClipRRect(
                borderRadius: BorderRadius.all(Radius.circular(18)),
                child: Container(
                  height: 360,
                  color: Colors.white,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      MyImages(
                        imagePath: "assets/image4.jpg",
                        height: 250,
                        width: double.infinity,
                        fit: BoxFit.cover,
                        callback: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => ForthPage(),
                            ),
                          );
                        },
                      ),

                      SizedBox(height: 15),
                      Padding(
                        padding: EdgeInsetsGeometry.symmetric(horizontal: 12),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Text(
                                  "CRAFTSMAN HOUSE",
                                  style: TextStyle(
                                    color: Colors.black,
                                    fontSize: 28,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                SizedBox(width: 5),

                                 Icon(Icons.bookmark, color: Colors.blueGrey[900]),
                              ],
                            ),
                            Text(
                              "520 N Btoudry Los Angeles",
                              style: TextStyle(
                                color: Colors.black,
                                fontSize: 18,
                              ),
                            ),
                            SizedBox(height: 5),
                            Row(
                              children: [
                                InfoItem(
                                  icon: Icons.bed,
                                  text: "4 Beds",
                                  textStyle: TextStyle(color: Colors.grey),

                                  iconSize: 27,
                                ),
                                SizedBox(width: 15),
                                InfoItem(
                                  icon: Icons.bathtub,

                                  text: "4 Bath",
                                  textStyle: TextStyle(color: Colors.grey),

                                  iconSize: 27,
                                ),
                                SizedBox(width: 15),
                                InfoItem(
                                  icon: Icons.car_repair,
                                  text: "1 Garage",
                                  textStyle: TextStyle(color: Colors.grey),
                                  iconSize: 27,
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
              SizedBox(height: 15),
              ListTile(
                leading: CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage("assets/dp.png"),
                ),
                title: Text(
                  "Rebecca Tetha",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                ),
                subtitle: Text(
                  "Owner Craftsman House",
                  style: TextStyle(color: Colors.grey),
                ),
                trailing: ElevatedButton.icon(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xFF2E3350),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                  ),
                  onPressed: () {},
                  icon: const Icon(Icons.call, size: 18, color: Colors.white),
                  label: const Text(
                    "Call",
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
              SizedBox(height: 10),
              Text(
                "Completely redone in 2021. 4 bedrooms, 2 bathrooms, 1 garage. Amazing curb appeal and entertainment area with water views. Tons of built-ins & extras. Read More...",
                style: TextStyle(fontSize: 15, color: Colors.black87),
              ),
              SizedBox(height: 20),
              Text("Gallery", style: TextStyle(fontSize: 20)),
              SizedBox(height: 10),
              Row(
                children: [
                  Padding(
                    padding: EdgeInsets.only(top: 10, right: 10, bottom: 10),
                    child: Image.asset(
                      "assets/pic1.png",
                      width: 80,
                      height: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 10, right: 10, bottom: 10),

                    child: Image.asset(
                      "assets/pic2.png",
                      width: 80,
                      height: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 10, right: 10, bottom: 10),

                    child: Image.asset(
                      "assets/pic3.png",
                      width: 80,
                      height: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 10, right: 10, bottom: 10),

                    child: Image.asset(
                      "assets/pic4.png",
                      width: 80,
                      height: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 15),
              Text("Price", style: TextStyle(fontSize: 20)),
              Row(
                children: [
                  Text(
                    "\$5990000",
                    style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                  ),
                  Spacer(),
                  SizedBox(
                    width: 150,
                    // height: 60,
                    child: ElevatedButton.icon(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: const Color(0xFF2E3350),

                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      onPressed: () {},

                      label: const Text(
                        "BUY NOW",
                        style: TextStyle(color: Colors.white, fontSize: 20),
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
