import 'package:blinkit_clone/repositery/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class PrintScreen extends StatefulWidget {
  const PrintScreen({super.key});

  @override
  State<PrintScreen> createState() => _PrintScreenState();
}

class _PrintScreenState extends State<PrintScreen> {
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
            height: 50,
          ),
          Column(
            children: [
              UiHelper.CustomeText(text: "Print Strore", color: Color(0Xff000000), fontWeight: FontWeight.bold, fontsize: 32, fontfamily: "bold"),
              SizedBox(height: 2),
              UiHelper.CustomeText(text: "Blinkit ensures secure prints at every stage", color: Color(0Xff9C9C9C), fontWeight: FontWeight.bold, fontsize: 14),
              SizedBox(height: 50),
              Column(
                children: [
                  Container(
                    width: 361,
                    height: 163,
                    color: const Color.fromARGB(255, 243, 233, 146),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            UiHelper.CustomeText(text: "Documents", color: Color(0Xff000000), fontWeight: FontWeight.bold, fontsize: 14, fontfamily: "bold"),
                           SizedBox(
                            height: 10,
                           ),
                            Row(
                              children: [
                                 SizedBox(
                                  width: 15),
                                UiHelper.CustomeText(text: "✦", color: Color(0Xff9C9C9C), fontWeight: FontWeight.bold, fontsize: 14),
                                SizedBox(
                                  width: 10),
                                UiHelper.CustomeText(text: "Price starting at rs 3/page", color: Color(0Xff9C9C9C), fontWeight: FontWeight.w400, fontsize: 14)
                              ],
                            ),
                              Row(
                              children: [
                                 SizedBox(
                                  width: 15),
                                UiHelper.CustomeText(text: "✦", color: Color(0Xff9C9C9C), fontWeight: FontWeight.bold, fontsize: 14),
                                SizedBox(
                                  width: 10),
                                UiHelper.CustomeText(text: "Paper quality: 70 GSM", color: Color(0Xff9C9C9C), fontWeight: FontWeight.w400, fontsize: 14)
                              ],
                            ),
                             Row(
                              children: [
                                 SizedBox(
                                  width: 15),
                                UiHelper.CustomeText(text: "✦", color: Color(0Xff9C9C9C), fontWeight: FontWeight.bold, fontsize: 14),
                                SizedBox(
                                  width: 10),
                                UiHelper.CustomeText(text: "Single side prints", color: Color(0Xff9C9C9C), fontWeight: FontWeight.w400, fontsize: 14)
                              ],
                            ),
                        
                            SizedBox(
                              height: 10,
                              ),
                            Row(
                              children: [
                                SizedBox(
                                  width: 15,
                                ),
                                  Container(
                                height: 40,
                                width: 125,
                               decoration: BoxDecoration(
                                 color: Color(0Xff27AF34),
                                 borderRadius: BorderRadius.circular(5)
                               ),
                              child: Center(
                                 child: UiHelper.CustomeText(text: "Upload Files", color: Color(0Xffffffff), fontWeight: FontWeight.bold, fontsize: 13, fontfamily: "bold"),
                              ),
                                
                              )
                              ],
                            ),
                        ],
                          
                        ),
            UiHelper.CustomIMage(img: "document.png")          ],
                    ),
                    
                    
                    
                  )
                 
                ],
              )
            ],
          )
        ],
      )
    );
  }
}