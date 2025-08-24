import 'package:blinkit_clone/repositery/screens/cart/cart.dart';
import 'package:blinkit_clone/repositery/screens/category/category.dart';
import 'package:blinkit_clone/repositery/screens/home/homeScreen.dart';
import 'package:blinkit_clone/repositery/screens/print/printScreen.dart';
import 'package:blinkit_clone/repositery/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class Bottomnavscreen extends StatefulWidget {
  const Bottomnavscreen({super.key});

  @override
  State<Bottomnavscreen> createState() => _BottomnavscreenState();
}

class _BottomnavscreenState extends State<Bottomnavscreen> {

  int currentIndex = 0;
    List<Widget> pages=[
      HomeScreen(),
      CartScreen(),
      CategoryScreen(),
      PrintScreen()
    ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(
        index: currentIndex,
        children: pages,
      ),
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: UiHelper.CustomIMage(img: "home.png"), label: "Home"),
        BottomNavigationBarItem(icon: UiHelper.CustomIMage(img: "shopping-bag.png"), label: "Cart"),
        BottomNavigationBarItem(icon: UiHelper.CustomIMage(img: "category.png"),label: "Category"),
        BottomNavigationBarItem(icon: UiHelper.CustomIMage(img: "printer.png"),label: "Print")
      ], type: BottomNavigationBarType.fixed, currentIndex: currentIndex, onTap: (index) {
        setState(() {
          currentIndex = index;
        });
      },),
    );
  }
}