import 'package:flutter/material.dart';
import 'package:myapp/features/items/presentation/views/widgets/best_selling_grid_view.dart';
import 'package:myapp/features/items/presentation/views/widgets/custom_app_bar.dart';
import 'package:myapp/features/items/presentation/views/widgets/custom_filter.dart';
import 'package:myapp/features/items/presentation/views/widgets/online_widget.dart';

class ItemViewBody extends StatelessWidget {
  const ItemViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: CustomScrollView(
        slivers: [
          SliverToBoxAdapter(
            child: Column(
              children: [
                CustomAppBar(),
                SizedBox(height: 20),
                CustomFilter(),
                SizedBox(height: 20),
                OnlineWidget(),
                SizedBox(height: 20),
              ],
            ),
          ),

          SliverPadding(
            padding: const EdgeInsets.symmetric(horizontal: 16.0),
            sliver: BestSellingGridView(),
          ),
        ],
      ),
    );
  }
}
