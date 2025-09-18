import 'package:flutter/material.dart';
import 'package:myapp/core/utils/app_text_styles.dart';

class OnlineWidget extends StatelessWidget {
  const OnlineWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      height: 24,
      child: Container(
        alignment: Alignment.center,
        decoration: const BoxDecoration(color: Color(0xFF07C146)),
        child: Text(
          'You are online now',
          style: TextStyles.bold24.copyWith(color: Colors.white, fontSize: 12),
        ),
      ),
    );
  }
}
