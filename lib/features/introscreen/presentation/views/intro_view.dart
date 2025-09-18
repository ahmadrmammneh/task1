import 'package:flutter/material.dart';
import 'package:myapp/features/introscreen/presentation/views/widgets/intro_view_body.dart';

class IntroView extends StatelessWidget {
  const IntroView({super.key});
  static const String routeName = 'introView';

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: IntroViewBody());
  }
}
