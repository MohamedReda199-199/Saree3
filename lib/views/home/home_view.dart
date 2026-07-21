import 'package:flutter/material.dart';
import 'package:saree3/views/home/widgets/bottom_nav_widget.dart';
import 'package:saree3/views/home/widgets/love_widget.dart';
import 'package:saree3/views/home/widgets/most_ordered_widget.dart';
import 'package:saree3/views/home/widgets/reorder_widget.dart';
import 'package:saree3/widgets/search_section.dart';
import 'widgets/category_section.dart';
import 'widgets/home_header.dart';
import 'widgets/slider_section.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.only(bottom: 20),
            child: Column(
              children: [
                SizedBox(height: 10),
                HomeHeader(),
                SizedBox(height: 14),
                SearchSection(),
                SizedBox(height: 16),
                SliderSection(),
                SizedBox(height: 20),
                CategorySection(),
                SizedBox(height: 22),
                ReorderSection(),
                SizedBox(height: 22),
                MostOrderedSection(),
                SizedBox(height: 22),
                LoveWidget(),
                SizedBox(height: 20),
              ],
            ),
          ),
        ),
      ),
      bottomNavigationBar: BottomNavBar(),
    );
  }
}
