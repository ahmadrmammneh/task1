import 'package:flutter/material.dart';
import 'package:myapp/features/items/presentation/views/widgets/item_view_body.dart';

class ItemView extends StatelessWidget {
  const ItemView({super.key});
  static const String routeName = 'itemView';

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: ItemViewBody());
  }
}
