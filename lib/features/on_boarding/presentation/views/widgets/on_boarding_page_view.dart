import 'package:e_commerse_app/core/utils/app_images.dart';
import 'package:e_commerse_app/features/on_boarding/presentation/views/widgets/page_view_item.dart';
import 'package:flutter/material.dart';

class OnBoardingPageView extends StatelessWidget {
  const OnBoardingPageView({super.key});

  @override
  Widget build(BuildContext context) {
    return  PageView(
      children: const [
        PageViewItem(
          image: Assets.images,
          background: ,
          title: ,
          subtitle: ,
        ),
      ],
    );
  }
}