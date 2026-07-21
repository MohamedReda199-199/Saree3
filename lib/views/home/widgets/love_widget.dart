import 'package:flutter/material.dart';
import 'package:saree3/core/constants/data.dart';
import 'package:saree3/widgets/product_card.dart';
import 'package:saree3/widgets/section_header.dart';

class LoveWidget extends StatelessWidget {
  const LoveWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        children: [
          const SectionHeader(
            title: "قد يعجبك",
            action: "",
          ),
          const SizedBox(height: 14),
          SizedBox(
            height: 225,
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              itemCount: loveProducts.length,
              itemBuilder: (context, index) {
                return ProductCard(
                  product: loveProducts[index],
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}