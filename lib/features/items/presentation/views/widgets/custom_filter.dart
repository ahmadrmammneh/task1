import 'package:flutter/material.dart';
import 'package:myapp/core/utils/app_text_styles.dart';

class CustomFilter extends StatelessWidget {
  const CustomFilter({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          GestureDetector(
            onTap: () {},
            child: Text(
              'All',
              style: TextStyles.medium14.copyWith(color: Colors.white),
            ),
          ),
          GestureDetector(
            onTap: () {},
            child: Text(
              'Spicy',
              style: TextStyles.medium14.copyWith(color: Colors.grey),
            ),
          ),
          GestureDetector(
            onTap: () {},
            child: Text(
              'Fruits',
              style: TextStyles.medium14.copyWith(color: Colors.grey),
            ),
          ),
          GestureDetector(
            onTap: () {},
            child: Text(
              'Sweet',
              style: TextStyles.medium14.copyWith(color: Colors.grey),
            ),
          ),
          GestureDetector(
            onTap: () {},
            child: Text(
              'Kitchen',
              style: TextStyles.medium14.copyWith(color: Colors.grey),
            ),
          ),
        ],
      ),
    );
  }
}
