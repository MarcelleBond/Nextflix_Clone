import 'package:flutter/material.dart';
import 'package:netflix_clone/helpers/responsive.dart';

class AccountScreen extends StatelessWidget {
  static const routeName = "account";
  const AccountScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(10.0),
          child: GridView.builder(
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: Responsive.isDesktop(context) ? 4 : 2,
            ),
            itemBuilder: (context, index) => SizedBox(width: 50, height: 50,child: const Card.filled()),
            itemCount: 4,
          ),
        ),
      ),
    );
  }
}
