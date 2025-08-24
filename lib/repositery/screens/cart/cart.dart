import 'package:blinkit_clone/repositery/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class CartScreen extends StatelessWidget {
  CartScreen({super.key});


  TextEditingController searchController = TextEditingController();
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
                color: Color(0XFFF7CB45),
                child: Column(
                  children: [
                    SizedBox(height: 30),
                    Row(
                      children: [
                        SizedBox(width: 20),
                        UiHelper.CustomeText(
                          text: "Blinkit in",
                          color: Color(0Xfff000000),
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
                          color: Color(0Xfff000000),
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
                          color: Color(0Xfff000000),
                          fontWeight: FontWeight.bold,
                          fontsize: 14,
                        ),
                        SizedBox(width: 10),
                        UiHelper.CustomeText(
                          text: "Sujal Dave, Ratanada, Jodhpur (Raj)",
                          color: Color(0Xfff000000),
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
          SizedBox(
            height: 15,
          ),
          UiHelper.CustomIMage(img: "shoppingcart.png"),
          SizedBox(
            height: 20,
          ),
          UiHelper.CustomeText(text: "Reordering will be easy", color: Color(0Xff000000), fontWeight: FontWeight.bold, fontsize: 16, fontfamily: "bold"),
          UiHelper.CustomeText(text: "items you order will show up here so you can buy", color: Color(0xff000000), fontWeight: FontWeight.w500, fontsize: 12),
          UiHelper.CustomeText(text: " them again easily", color: Color(0xff000000), fontWeight: FontWeight.w500, fontsize: 12),
          SizedBox(
            height: 20,
          ),
          Row(
            children: [
              SizedBox(width: 20),
              UiHelper.CustomeText(text: "Bestsellers", color: Color(0Xff000000), fontWeight: FontWeight.bold, fontsize: 16),
            ],
          ),
           SizedBox(
            height: 15,
              ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              UiHelper.CustomIMage(img: "milkglass.png"),
              UiHelper.CustomIMage(img: "pateto.png"),
              UiHelper.CustomIMage(img: "tomato.png")
            ],
          ),
          SizedBox(
            height: 10,
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Column(
                children: [
                    UiHelper.CustomeText(text: "Amul Taaza Toned", color: Color(0Xfff000000), fontWeight: FontWeight.w400, fontsize: 8),
              UiHelper.CustomeText(text: "Fresh Milk", color: Color(0Xff000000), fontWeight: FontWeight.w400, fontsize: 8),
              Row(
                children: [
                  UiHelper.CustomIMage(img: "timer.png"),
                  UiHelper.CustomeText(text: "16 MINS", color: Color(0Xff9C9C9C), fontWeight: FontWeight.w400, fontsize: 10),
                ]
              ),
               Row(
                    children: [
                      UiHelper.CustomIMage(img: "rupees.png"),
                      SizedBox(width: 5,),
                      UiHelper.CustomeText(text: "27", color: Color(0Xff000000), fontWeight: FontWeight.w700, fontsize: 15)
                    ],
                  )
                ],
              ),
               
              Column(
                children: [
                    UiHelper.CustomeText(text: "Potato (Aloo)", color: Color(0Xfff000000), fontWeight: FontWeight.w400, fontsize: 8),
              Row(
                children: [
                  UiHelper.CustomIMage(img: "timer.png"),
                  UiHelper.CustomeText(text: "16 MINS", color: Color(0Xff9C9C9C), fontWeight: FontWeight.w400, fontsize: 10),
                ]
              ),
               Row(
                    children: [
                      UiHelper.CustomIMage(img: "rupees.png"),
                      SizedBox(width: 5,),
                      UiHelper.CustomeText(text: "37", color: Color(0Xff000000), fontWeight: FontWeight.w700, fontsize: 15)
                    ],
                  )
                ],
              ),
               Column(
                children: [
                    UiHelper.CustomeText(text: "Hybrid Tomato", color: Color(0Xfff000000), fontWeight: FontWeight.w400, fontsize: 8),
              Row(
                children: [
                  UiHelper.CustomIMage(img: "timer.png"),
                  UiHelper.CustomeText(text: "16 MINS", color: Color(0Xff9C9C9C), fontWeight: FontWeight.w400, fontsize: 10),
                ]
              ),
               Row(
                    children: [
                      UiHelper.CustomIMage(img: "rupees.png"),
                      SizedBox(width: 5,),
                      UiHelper.CustomeText(text: "47", color: Color(0Xff000000), fontWeight: FontWeight.w700, fontsize: 15)
                    ],
                  )
                ],
              )
            ],
            
            
          )
        ],
      ),
    );
  }
}
