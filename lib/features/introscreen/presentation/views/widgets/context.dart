import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:myapp/core/utils/app_images.dart';
import 'package:myapp/core/utils/app_text_styles.dart';
import 'package:myapp/features/introscreen/presentation/views/widgets/custom_button.dart';
import 'package:myapp/features/items/presentation/views/item_view.dart';

class Context extends StatelessWidget {
  const Context({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(height: 70),

          SvgPicture.asset(Assets.imagesLogo),
          const SizedBox(height: 40),
          Text(
            'Get your groceries ',
            style: TextStyles.bold24.copyWith(color: Colors.white),
          ),
          Text(
            'delivered to your home',
            style: TextStyles.bold24.copyWith(color: Colors.white),
          ),
          const SizedBox(height: 20),
          Text(
            'The best delivery app in town for',
            style: TextStyles.bold16.copyWith(color: Colors.white70),
          ),
          Text(
            'delivering your daily fresh groceries',
            style: TextStyles.bold16.copyWith(color: Colors.white70),
          ),
          const SizedBox(height: 36),
          CustomButton(
            onPressed: () {
              Navigator.pushNamed(context, ItemView.routeName);
            },
            text: 'Shop now',
          ),
        ],
      ),
    );
  }
}
