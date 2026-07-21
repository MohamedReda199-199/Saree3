import 'package:flutter/material.dart';
import 'package:saree3/core/constants/data.dart';
import 'package:saree3/widgets/restaurant_card.dart';
import 'package:saree3/widgets/section_header.dart';

class MostOrderedSection extends StatelessWidget {
  const MostOrderedSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        children: [
          const SectionHeader(
            title: "الأكثر طلبا",
            action: "< الكل",
          ),
          const SizedBox(height: 14),
          SizedBox(
            height: 220,
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              itemCount: mostOrderedRestaurants.length,
              itemBuilder: (context, index) {
                return RestaurantCard(
                  restaurant: mostOrderedRestaurants[index],
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}