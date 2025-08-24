import 'package:blinkit_clone/repositery/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class CategoryScreen extends StatelessWidget {
 TextEditingController searchController = TextEditingController();
  var groceryKitchen = [
    {"img": "vegetables.png", "text": "Vegetables & \nFruits"},
    {"img": "rice.png", "text": "Atta, Dal &\nRice"},
    {"img": "biscuits.png", "text": "Biscuits & \nBakery"},
    {"img": "masala.png", "text": "Oil, Ghee &\nMasala"},
    {"img": "milk.png", "text": "Dairy, Bread &\nMilk"},
  ];
  var groceryKitchen2 = [
    {"img": "dryfruits.png", "text": "Dry Fruits & \nCereals"},
    {"img": "kitchen.png", "text": "Kitchen & \nAppliances"},
    {"img": "tea.png", "text": "Tea & \nCoffees"},
    {"img": "icecreame.png", "text": "Ice Creams & \nmuch more"},
    {"img": "maggie.png", "text": "Noodles & \nPackets"},
  ];
  var groceryKitchen3 =[
    {
      "img":"chips.png",
      "text":"Chips & \nNamkeens"
    },
      {
      "img":"sweets.png",
      "text":"Sweets & \nChocaltes"
    },
      {
      "img":"drinks.png",
      "text":"Drinks & \nJuices"
    },
      {
      "img":"Sauces.png",
      "text":"Sauces & \nSpreads"
    },
      {
      "img":"beauty.png",
      "text":"Beauty &\nCosmet"
    },
  ];
    var groceryKitchen4 =[
    {
      "img":"image 36.png",
      
    },
      {
      "img":"image 37.png",
     
    },
      {
      "img":"image 38.png",
     
    },
      {
      "img":"image 39.png",
      
    },
      {
      "img":"image 40.png",
    
    },
  ];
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
          SizedBox(height: 30),
          Row(
            children: [
              SizedBox(width: 20),
              UiHelper.CustomeText(
                text: "Grocery & Kitchen",
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontsize: 14,
                fontfamily: "bold",
              ),
            ],
          ),
          SizedBox(height: 10),
          Expanded(
            flex: 4,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(4.0),
                        child: Container(
                          height: 78,
                          width: 71,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: UiHelper.CustomIMage(
                            img: groceryKitchen[index]["img"].toString(),
                          ),
                        ),
                      ),
                      UiHelper.CustomeText(
                        text: groceryKitchen[index]["text"].toString(),
                        color: Colors.black,
                        fontWeight: FontWeight.normal,
                        fontsize: 10,
                      ),
                    ],
                  );
                },
                itemCount: groceryKitchen.length,
                scrollDirection: Axis.horizontal,
              ),
            ),
          ),
          Expanded(
            flex: 4,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(4.0),
                        child: Container(
                          height: 78,
                          width: 71,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: UiHelper.CustomIMage(
                            img: groceryKitchen2[index]["img"].toString(),
                          ),
                        ),
                      ),
                      UiHelper.CustomeText(
                        text: groceryKitchen2[index]["text"].toString(),
                        color: Colors.black,
                        fontWeight: FontWeight.normal,
                        fontsize: 10,
                      ),
                    ],
                  );
                },
                itemCount: groceryKitchen2.length,
                scrollDirection: Axis.horizontal,
              ),
            ),
          ),
          Row(
            children: [
              SizedBox(width: 20),
              UiHelper.CustomeText(
                text: "Snacks & Drinks",
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontsize: 14,
                fontfamily: "bold"),
            ],
          ),
    Expanded(
      flex: 4,
      child: Padding(
        padding: const EdgeInsets.only(left: 20),
        child: ListView.builder(
                    itemBuilder: (context, index) {
                      return Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(4.0),
                            child: Container(
                              height: 78,
                              width: 71,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                                color: Color(0XFFD9EBEB),
                              ),
                              child: UiHelper.CustomIMage(
                                img: groceryKitchen3[index]["img"].toString(),
                              ),
                            ),
                          ),
                          UiHelper.CustomeText(
                            text: groceryKitchen3[index]["text"].toString(),
                            color: Colors.black,
                            fontWeight: FontWeight.normal,
                            fontsize: 10,
                          ),
                        ],
                      );
                    },
                    itemCount: groceryKitchen3.length,
                    scrollDirection: Axis.horizontal,
                  ),
      ),
    ),
       Row(
            children: [
              SizedBox(width: 20),
              UiHelper.CustomeText(
                text: "Househole Essentials",
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontsize: 14,
                fontfamily: "bold"),
            ],
          ),     
          Expanded(
      flex: 3,
      child: Padding(
        padding: const EdgeInsets.only(left: 20),
        child: ListView.builder(
                    itemBuilder: (context, index) {
                      return Padding(
                        padding: const EdgeInsets.all(4.0),
                        child: Container(
                          height: 78,
                          width: 71,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: UiHelper.CustomIMage(
                            img: groceryKitchen4[index]["img"].toString(),
                          ),
                        ),
                      );
                    },
                    itemCount: groceryKitchen4.length,
                    scrollDirection: Axis.horizontal,
                  ),
      ),
    ),
    
     
       
        ],
      ),
    );
  }
}
