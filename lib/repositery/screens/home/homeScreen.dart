import 'package:blinkit_clone/repositery/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 40),
            Stack(
            children: [
              Container(
                height: 190,
                width: double.infinity,
                color: Color(0XFFFEC0505),
                child: Column(
                  children: [
                    SizedBox(height: 30),
                    Row(
                      children: [
                        SizedBox(width: 20),
                        UiHelper.CustomeText(
                          text: "Blinkit in",
                          color: Color(0XfffFFFFFF),
                          fontWeight: FontWeight.bold,
                          fontsize: 15,
                          fontfamily: "bold",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 20),
                        UiHelper.CustomeText(
                          text: "16 minutes",
                          color: Color(0XfffFFFFFF),
                          fontWeight: FontWeight.bold,
                          fontsize: 15,
                          fontfamily: "bold",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 20),
                        UiHelper.CustomeText(
                          text: "HOME - ",
                          color: Color(0XfffFFFFFF),
                          fontWeight: FontWeight.bold,
                          fontsize: 14,
                        ),
                        SizedBox(width: 10),
                        UiHelper.CustomeText(
                          text: "Sujal Dave, Ratanada, Jodhpur (Raj)",
                          color: Color(0XfffFFFFFF),
                          fontWeight: FontWeight.w400,
                          fontsize: 14,
                        ),
                        SizedBox(width: 8),
                        UiHelper.CustomIMage(img: "arrow-down-sign.png"),
                      ],
                    ),
                  ],
                ),
              ),
              Positioned(
                right: 20,
                bottom: 130,
                child: CircleAvatar(
                  radius: 15,
                  backgroundColor: Colors.white,
                  child: Icon(Icons.person, color: Colors.black, size: 25),
                ),
              ),
              Positioned(
                bottom: 30,
                left: 20,
                child: UiHelper.CustomTextField(controller: SearchController(),),
              ),
            ],
          ),
          
        ],
      )
    );
  }
}