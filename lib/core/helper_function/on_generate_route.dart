import 'package:flutter/material.dart';
import 'package:myapp/features/introscreen/presentation/views/intro_view.dart';
import 'package:myapp/features/items/presentation/views/item_view.dart';

Route<dynamic> onGenerateRoute(RouteSettings settings) {
  switch (settings.name) {
    case IntroView.routeName:
      return MaterialPageRoute(builder: (context) => const IntroView());
    case ItemView.routeName:
      return MaterialPageRoute(builder: (context) => const ItemView());

    default:
      return MaterialPageRoute(builder: (context) => const Scaffold());
  }
}
