import 'package:flutter/material.dart';
import 'package:news_app/widgets/custom_card.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 0,
        backgroundColor: Colors.transparent,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("News"),
            Text(" Cloud", style: TextStyle(color: Colors.orange)),
          ],
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(10),
        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [
              CustomCard(
                title: "general",
                imagePath: "assets/images/general.avif",
              ),
              SizedBox(width: 10),
              CustomCard(
                title: "technology",
                imagePath: "assets/images/technology.jpeg",
              ),
              SizedBox(width: 10),
              CustomCard(
                title: "sports",
                imagePath: "assets/images/sports.avif",
              ),
              SizedBox(width: 10),
              CustomCard(
                title: "business",
                imagePath: "assets/images/business.avif",
              ),
              SizedBox(width: 10),
              CustomCard(
                title: "entertaiment",
                imagePath: "assets/images/entertaiment.avif",
              ),
              SizedBox(width: 10),
              CustomCard(
                title: "health",
                imagePath: "assets/images/health.avif",
              ),
              SizedBox(width: 10),
              CustomCard(
                title: "science",
                imagePath: "assets/images/science.avif",
              ),
            ],
          ),
        ),
      ),
    );
  }
}
