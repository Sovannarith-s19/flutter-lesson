import 'package:flutter/material.dart';
import 'package:flutter_image_slideshow/flutter_image_slideshow.dart';

class SlideshowWidget extends StatelessWidget {
  const SlideshowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('SlideShow Image')),
      body: ImageSlideshow(
        width: double.infinity,
        height: 300,
        isLoop: true,
        autoPlayInterval: 3000,
        children: [
          Image.asset("asset/image/flower.png", fit: BoxFit.cover),
          Image.asset("asset/image/natural.png", fit: BoxFit.cover),
        ],
      ),
    );
  }
}
