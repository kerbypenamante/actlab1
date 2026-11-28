// ignore_for_file: deprecated_member_use

import 'package:material_ui/material_ui.dart';
import '../widgets/newsfeed_card.dart';

class NewsFeedScreen extends StatelessWidget {
  const NewsFeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        NewsFeedCard(
          userName: 'Cyrus Robles',
          postContent: 'Kamusta',
          numOfLikes: 67,
          date: 'October 11',
          profileImage: 'assets/fonts/icons/images/bronny.jpg',
        ),
        NewsFeedCard(
          userName: 'Kerby Penamante',
          postContent: 'lebron lebron lebron',
          numOfLikes: 999,
          hasImage: true,
          date: 'December 2',
          profileImage: 'assets/fonts/icons/images/lebbb.jpg',
        ),
      ],
    );
  }
}