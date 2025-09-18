import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:myapp/core/utils/app_images.dart';
import 'package:myapp/features/introscreen/presentation/views/widgets/bottom_image.dart';
import 'package:myapp/features/introscreen/presentation/views/widgets/context.dart';

class IntroViewBody extends StatelessWidget {
  const IntroViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        BottomImage(),

        Padding(padding: const EdgeInsets.all(30), child: Context()),
        Positioned(
          top: 450,
          left: 36,
          child: Transform(
            alignment: Alignment.center,
            transform: Matrix4.rotationY(3.1416),
            child: Image.asset(
              Assets.imagesTree,
              width: 33,
              height: 28,
              color: Colors.white.withOpacity(0.8), // هنا درجة الشفافية
              colorBlendMode: BlendMode.modulate,
            ),
          ),
        ),
        Positioned(
          top: 50,
          right: 24,
          child: Transform(
            alignment: Alignment.center,
            transform: Matrix4.rotationX(3.1416)..rotateY(3.1416),
            child: Image.asset(
              Assets.imagesTree,
              width: 45,
              height: 38,
              color: Colors.white.withOpacity(0.5),
              colorBlendMode: BlendMode.modulate,
            ),
          ),
        ),
        Positioned(
          top: 400,
          right: 0,
          child: ImageFiltered(
            imageFilter: ImageFilter.blur(sigmaX: 5, sigmaY: 5), // قيمة الغبش
            child: Image.asset(Assets.imagesTree, width: 42, height: 36),
          ),
        ),
      ],
    );
  }
}
