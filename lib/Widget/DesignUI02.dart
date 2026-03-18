import 'package:flutter/material.dart';
import 'package:flutter_image_slideshow/flutter_image_slideshow.dart';

class SaleProduct extends StatelessWidget {
  SaleProduct({super.key});
  TextEditingController search = TextEditingController();
  final double sliderHeight = 250;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 50),
            child: Padding(
              padding: const EdgeInsets.all(10),
              child: TextField(
                controller: search,
                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  hintText: "Search in laptops",
                  prefixIcon: Icon(Icons.search, size: 30),
                  suffixIcon: Icon(Icons.menu),
                ),
              ),
            ),
          ),

          SizedBox(height: 20),

          SizedBox(
            height: sliderHeight,
            child: ImageSlideshow(
              width: double.infinity,
              height: sliderHeight,
              isLoop: true,
              autoPlayInterval: 3000,
              children: [
                Container(
                  width: double.infinity,
                  child: Padding(
                    padding: const EdgeInsets.all(20),
                    child: Stack(
                      clipBehavior: Clip.none,
                      children: [
                        Container(
                          decoration: BoxDecoration(
                            color: Colors.deepPurple[900],
                            borderRadius: BorderRadius.circular(30),
                          ),
                          width: double.infinity,
                          height: sliderHeight,
                        ),

                        Padding(
                          padding: const EdgeInsets.all(30),
                          child: Row(
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(
                                    "Float 10% Off",
                                    style: TextStyle(
                                      fontSize: 20,
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(height: 10),
                                  Text(
                                    "ON LAPTOPS",
                                    style: TextStyle(color: Colors.white),
                                  ),
                                  SizedBox(height: 10),
                                  Container(
                                    width: 180,
                                    height: 40,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(20),
                                      color: Colors.pink,
                                    ),
                                    child: Center(
                                      child: Text(
                                        'Buy Now',
                                        style: TextStyle(
                                          fontSize: 20,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.white,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                        Positioned(
                          // left: 0,
                          // bottom: 0,
                          right: -10,
                          top: -30,

                          child: Image.network(
                            "https://static.vecteezy.com/system/resources/thumbnails/069/443/537/small/young-woman-sitting-cross-legged-using-laptop-casual-denim-jacket-and-jeans-outfit-relaxed-and-focused-expression-isolated-on-transparency-background-png.png",
                            fit: BoxFit.cover,
                            width: 200,
                            height: 250,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                Container(
                  width: double.infinity,
                  child: Padding(
                    padding: const EdgeInsets.all(20),
                    child: Stack(
                      clipBehavior: Clip.none,
                      children: [
                        Container(
                          decoration: BoxDecoration(
                            color: Colors.deepPurple[900],
                            borderRadius: BorderRadius.circular(30),
                          ),
                          width: double.infinity,
                          height: sliderHeight,
                        ),

                        Padding(
                          padding: const EdgeInsets.all(30),
                          child: Row(
                            children: [
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(
                                    "Float 10% Off",
                                    style: TextStyle(
                                      fontSize: 20,
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(height: 10),
                                  Text(
                                    "ON LAPTOPS",
                                    style: TextStyle(color: Colors.white),
                                  ),
                                  SizedBox(height: 10),
                                  Container(
                                    width: 180,
                                    height: 40,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(20),
                                      color: Colors.pink,
                                    ),
                                    child: Center(
                                      child: Text(
                                        'Buy Now',
                                        style: TextStyle(
                                          fontSize: 20,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.white,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                        Positioned(
                          // left: 0,
                          // bottom: 0,
                          right: -10,
                          top: -30,

                          child: Image.network(
                            "https://static.vecteezy.com/system/resources/thumbnails/069/443/537/small/young-woman-sitting-cross-legged-using-laptop-casual-denim-jacket-and-jeans-outfit-relaxed-and-focused-expression-isolated-on-transparency-background-png.png",
                            fit: BoxFit.cover,
                            width: 200,
                            height: 250,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'Popular Product',
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                Text('View all'),
              ],
            ),
          ),

          Container(
            width: double.infinity,
            height: 400,
            // color: Colors.blueGrey,
            child: GridView(
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                childAspectRatio: 10 / 13,
              ),
              children: [
                Padding(
                  padding: const EdgeInsets.all(10),
                  child: Container(
                    // height: double.infinity,
                    // width: double.infinity,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Card(
                          child: Container(
                            decoration: BoxDecoration(
                              color: Colors.grey[300],
                              borderRadius: BorderRadius.circular(20),
                            ),

                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.favorite,
                                  size: 30,
                                  color: Colors.deepPurple,
                                ),
                                Image.network(
                                  "https://ifixindia.in/wp-content/uploads/2018/09/macbook-air-png-transparent-background-6.png",
                                ),
                              ],
                            ),
                          ),
                        ),
                        Row(
                          //mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              '\$1674.00',
                              style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(width: 50),
                            Icon(Icons.star, size: 25, color: Colors.yellow),
                            //SizedBox(width: 20),
                            Text('4.5', style: TextStyle(fontSize: 18)),
                          ],
                        ),
                        Text(
                          'Alienware m15',
                          style: TextStyle(color: Colors.grey[600]),
                        ),
                      ],
                    ),
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.all(10),
                  child: Container(
                    // height: double.infinity,
                    // width: double.infinity,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Card(
                          child: Container(
                            decoration: BoxDecoration(
                              color: Colors.grey[300],
                              borderRadius: BorderRadius.circular(20),
                            ),

                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.favorite,
                                  size: 30,
                                  color: Colors.deepPurple,
                                ),
                                Image.network(
                                  "https://ifixindia.in/wp-content/uploads/2018/09/macbook-air-png-transparent-background-6.png",
                                ),
                              ],
                            ),
                          ),
                        ),
                        Row(
                          //mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              '\$1674.00',
                              style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(width: 50),
                            Icon(Icons.star, size: 25, color: Colors.yellow),
                            //SizedBox(width: 20),
                            Text('4.5', style: TextStyle(fontSize: 18)),
                          ],
                        ),
                        Text(
                          'Alienware m15',
                          style: TextStyle(color: Colors.grey[600]),
                        ),
                      ],
                    ),
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.all(10),
                  child: Container(
                    // height: double.infinity,
                    // width: double.infinity,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Card(
                          child: Container(
                            decoration: BoxDecoration(
                              color: Colors.grey[300],
                              borderRadius: BorderRadius.circular(20),
                            ),

                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.favorite,
                                  size: 30,
                                  color: Colors.deepPurple,
                                ),
                                Image.network(
                                  "https://ifixindia.in/wp-content/uploads/2018/09/macbook-air-png-transparent-background-6.png",
                                ),
                              ],
                            ),
                          ),
                        ),
                        Row(
                          //mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              '\$1674.00',
                              style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(width: 50),
                            Icon(Icons.star, size: 25, color: Colors.yellow),
                            //SizedBox(width: 20),
                            Text('4.5', style: TextStyle(fontSize: 18)),
                          ],
                        ),
                        Text(
                          'Alienware m15',
                          style: TextStyle(color: Colors.grey[600]),
                        ),
                      ],
                    ),
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.all(10),
                  child: Container(
                    // height: double.infinity,
                    // width: double.infinity,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Card(
                          child: Container(
                            decoration: BoxDecoration(
                              color: Colors.grey[300],
                              borderRadius: BorderRadius.circular(20),
                            ),

                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.favorite,
                                  size: 30,
                                  color: Colors.deepPurple,
                                ),
                                Image.network(
                                  "https://ifixindia.in/wp-content/uploads/2018/09/macbook-air-png-transparent-background-6.png",
                                ),
                              ],
                            ),
                          ),
                        ),
                        Row(
                          //mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              '\$1674.00',
                              style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(width: 50),
                            Icon(Icons.star, size: 25, color: Colors.yellow),
                            //SizedBox(width: 20),
                            Text('4.5', style: TextStyle(fontSize: 18)),
                          ],
                        ),
                        Text(
                          'Alienware m15',
                          style: TextStyle(color: Colors.grey[600]),
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
