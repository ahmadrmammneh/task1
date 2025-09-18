import 'package:flutter/material.dart';
import 'package:myapp/core/helper_function/on_generate_route.dart';
import 'package:myapp/core/utils/app_colors.dart';
import 'package:myapp/features/introscreen/presentation/views/intro_view.dart';

void main() {
  runApp(const GroceryApp());
}

class GroceryApp extends StatelessWidget {
  const GroceryApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      onGenerateRoute: onGenerateRoute,
      initialRoute: IntroView.routeName,

      theme: ThemeData(fontFamily: 'DMSans').copyWith(
        scaffoldBackgroundColor: AppColors.primaryColor,
        textTheme: ThemeData().textTheme.apply(fontFamily: 'DMSans'),
      ),
    );
  }
}
