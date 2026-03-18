import 'package:flutter/material.dart';
import 'package:flutter_etec_app/Widget/10_ListTile_ListView.ChartUI.dart';
import 'package:flutter_etec_app/Widget/18_slideshow_widget.dart';
import 'package:flutter_image_slideshow/flutter_image_slideshow.dart';

class DesignuiFlutter extends StatelessWidget {
  const DesignuiFlutter({super.key});
  // List<String> img = [
  //   "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSiDDu3aYpdbumySWRSxdbWy7UIqXkA_NsFiQ&s",
  //   "https://i.dell.com/is/image/DellContent/content/dam/ss2/product-images/dell-client-products/notebooks/xps-notebooks/xps-15-9530/media-gallery/touch-black/notebook-xps-15-9530-t-black-gallery-1.psd?fmt=png-alpha&pscan=auto&scl=1&hei=320&wid=520&qlt=100,1&resMode=sharp2&size=520,320&chrss=full",
  //   "https://computers.co.ug/wp-content/uploads/2025/08/23C2_HP_Spectre_x360_16inch_2_in_1_Laptop_PC_NightfallBlack_T_9MP_IRCam_FPR_Premium_background_CoreSet_FrontLeft__M1565954.png",
  //   "https://dlcdnwebimgs.asus.com/gain/7AF8AAAC-DC10-41B4-8374-2D027FB5F8CB",
  // ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'ETEC COMPUTER',
          style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
        ),
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(10),
            child: ImageSlideshow(
              width: double.infinity,
              height: 200,
              isLoop: true,
              autoPlayInterval: 3000,
              children: [
                ClipRRect(
                  borderRadius: BorderRadius.circular(20),
                  child: Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR3xzxQLuxx1mCvjUJD6HZWEwVID6ZPWdPzVA&s",
                    fit: BoxFit.cover,
                  ),
                ),
                ClipRRect(
                  borderRadius: BorderRadius.circular(20),
                  child: Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQHedQyjdqU8odAY8F7GNA3yLlPRntpkDm-5A&s",
                    fit: BoxFit.cover,
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'Popular',
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                ),
                Text('View all'),
              ],
            ),
          ),
          // Container(
          //   width: double.infinity,
          //   height: 400,
          //   //color: Colors.blueAccent,
          //   child: GridView.builder(
          //     gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          //       crossAxisCount: 2,
          //       mainAxisSpacing: 5,
          //       crossAxisSpacing: 5,
          //       childAspectRatio: 10 / 10,
          //     ),
          //     itemCount: img.length,
          //     itemBuilder: (Context, index) {
          //       return Card(
          //         child: Container(
          //           child: Column(
          //             children: [
          //               ClipRRect(child: Image.network("${img[index]}")),
          //               Text("MacBook Pro M2"),
          //             ],
          //           ),
          //         ),
          //       );
          //     },
          //   ),
          // ),
          //Text('Hello'),
          Container(
            height: 600,
            width: double.infinity,
            // color: Colors.blue,
            child: GridView(
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                childAspectRatio: 12 / 15,//width/height
                mainAxisSpacing: 10,
                crossAxisSpacing: 10,
              ),
              children: [
                Card(
                  child: Container(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Center(
                          child: Padding(
                            padding: const EdgeInsets.only(top: 20),
                            child: Image.network(
                              "https://ifixindia.in/wp-content/uploads/2018/09/macbook-air-png-transparent-background-6.png",
                              width: 200,
                              height: 100,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            'MacBook Pro M2',
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            'Apple MacBook Pro with M2 Chip, 16GB RAM, 512GB SSD',
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(10),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                '\$1999.99',
                                style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.blue,
                                ),
                              ),
                              Icon(
                                Icons.add_circle,
                                color: Colors.blue,
                                size: 30,
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Container(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 20),
                          child: Image.network(
                            "https://i.dell.com/is/image/DellContent/content/dam/ss2/product-images/dell-client-products/notebooks/xps-notebooks/xps-15-9530/media-gallery/touch-black/notebook-xps-15-9530-t-black-gallery-1.psd?fmt=png-alpha&pscan=auto&scl=1&hei=320&wid=520&qlt=100,1&resMode=sharp2&size=520,320&chrss=full",
                            width: 200,
                            height: 100,
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            'Dell XPS 13',
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            'Dell XPS 13 with Intel Core i7, 16BG RAM, 1TB, SSD.',
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.all(10),

                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                '\$1390.0',
                                style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.blue,
                                ),
                              ),
                              Icon(
                                Icons.add_circle,
                                color: Colors.blue,
                                size: 30,
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Container(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 20),
                          child: Image.network(
                            "https://computers.co.ug/wp-content/uploads/2025/08/23C2_HP_Spectre_x360_16inch_2_in_1_Laptop_PC_NightfallBlack_T_9MP_IRCam_FPR_Premium_background_CoreSet_FrontLeft__M1565954.png",
                            width: 200,
                            height: 100,
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            'HP Spectre x360',
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            'HP Spectre x360 2-in-1 laptop. touch screen.',
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                '\$1299.5',
                                style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.blue,
                                ),
                              ),
                              Icon(
                                Icons.add_circle,
                                color: Colors.blue,
                                size: 30,
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Container(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 20),
                          child: Image.network(
                            "https://dlcdnwebimgs.asus.com/gain/7AF8AAAC-DC10-41B4-8374-2D027FB5F8CB",
                            width: 200,
                            height: 100,
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            'ASUS ROG Strix',
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            'Gaming laptop with RTX graphucs and high refresh rat.',
                          ),
                        ),

                        Padding(
                          padding: const EdgeInsets.all(10),

                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                '\$1799.99',
                                style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.blue,
                                ),
                              ),
                              Icon(
                                Icons.add_circle,
                                color: Colors.blue,
                                size: 30,
                              ),
                            ],
                          ),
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
