import 'package:flutter/material.dart';
import 'package:myapp/core/utils/app_colors.dart';
import 'package:myapp/core/utils/app_text_styles.dart';

class CustomItem extends StatelessWidget {
  const CustomItem({
    super.key,
    required this.image,
    required this.price,
    required this.oldPrice,
  });
  final String image;
  final String price;
  final String oldPrice;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      child: Stack(
        children: [
          Container(
            // width: 193,
            // height: 230,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.all(Radius.circular(16)),
            ),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisSize: MainAxisSize.min,
                children: [
                  SizedBox(height: 24),
                  Center(child: Image.asset(image, width: 78, height: 98)),
                  SizedBox(height: 6),
                  Text(
                    price,
                    style: TextStyles.bold16.copyWith(color: Colors.red),
                  ),
                  Row(
                    children: [
                      Text(
                        oldPrice,

                        style: TextStyles.regular14.copyWith(
                          decoration: TextDecoration.lineThrough,
                          color: Colors.grey,
                        ),
                      ),
                      SizedBox(width: 4),
                      Text(
                        '52% Off',
                        style: TextStyles.bold10.copyWith(
                          color: AppColors.secondaryColor,
                        ),
                      ),
                    ],
                  ),
                  Text(
                    'Bell Pepper Nutella',
                    style: TextStyles.regular14.copyWith(color: Colors.black),
                  ),
                  Text(
                    'karmen lopu...',
                    style: TextStyles.regular14.copyWith(color: Colors.black),
                  ),
                ],
              ),
            ),
          ),
          Positioned(
            top: 10,
            right: 10,
            child: Icon(Icons.camera_alt_outlined, color: Colors.grey),
          ),
          Positioned(
            top: 86,
            right: 20,
            child: CircleAvatar(
              radius: 22,
              backgroundColor: AppColors.secondaryColor,
              child: Center(
                child: Icon(Icons.add, size: 24, color: Colors.white),
              ),
            ),
          ),
          Positioned(
            child: Container(
              width: 38,
              height: 38,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.only(topLeft: Radius.circular(16)),
                color: Color(0xFFE9F5FA),
              ),
              child: Center(
                child: Padding(
                  padding: const EdgeInsets.all(4),
                  child: Column(
                    children: [
                      Text(
                        '52%',
                        style: TextStyles.bold10.copyWith(
                          color: AppColors.secondaryColor,
                        ),
                      ),
                      Text(
                        'Off',
                        style: TextStyles.bold10.copyWith(
                          color: AppColors.secondaryColor,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
