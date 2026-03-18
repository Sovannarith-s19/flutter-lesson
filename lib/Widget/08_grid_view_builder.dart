import 'package:flutter/material.dart';

class GridViewBuilder extends StatelessWidget {
  GridViewBuilder({super.key});
  List<Pizza> pizza = [
    Pizza(
      image:
          "https://static.vecteezy.com/system/resources/thumbnails/072/570/228/small_2x/appetizing-double-fried-chicken-burger-oozes-with-sauce-cheese-on-transparent-background-png.png",
      name: "Burger Bistro",
      location: "Rose Garden",
      price: "\$40",
    ),
    Pizza(
      image:
          "https://static.vecteezy.com/system/resources/thumbnails/048/045/042/small/fried-chicken-burger-isolated-on-transparent-background-delicious-fast-food-burger-png.png",
      name: "Smokin' Burger",
      location: "Cafenio Restaurant",
      price: "\$60",
    ),
    Pizza(
      image:
          "https://static.vecteezy.com/system/resources/thumbnails/075/025/927/small/crispy-fried-chicken-burger-with-red-onion-tomato-png.png",
      name: "Buffalo Burgers",
      location: "Kaji Firm Kitchen",
      price: "\$75",
    ),
    Pizza(
      image:
          "https://static.vecteezy.com/system/resources/thumbnails/036/334/265/small_2x/ai-generated-crispy-chicken-burger-on-transparent-background-png.png",
      name: "Bullseye Burgers",
      location: "Kabab Restaurant",
      price: "\$94",
    ),
    
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Container(
            child: Icon(
              Icons.chevron_left_sharp,
              size: 40,
              color: Colors.black,
            ),
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              color: Colors.grey,
            ),
          ),
        ),
        title: Container(
          height: 40,
          width: 100,
          child: Center(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'BURGER',
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                ),
                Icon(Icons.arrow_drop_down, size: 20, color: Colors.orange),
              ],
            ),
          ),
          decoration: BoxDecoration(
            color: Colors.white,
            shape: BoxShape.rectangle,
            borderRadius: BorderRadius.circular(20),
            border: Border.all(width: 1, color: Colors.blueGrey),
          ),
        ),
        actions: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Container(
                child: Icon(Icons.search, size: 40, color: Colors.white),
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: Colors.black,
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  child: Icon(Icons.tune, size: 40, color: Colors.black),
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: Colors.grey,
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.all(10),
            child: Text(
              'Popular Burgers',
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
          ),
          Expanded(
            child: GridView.builder(
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                mainAxisSpacing: 10, // top<->bottom
                crossAxisSpacing: 10, //left<->right
                childAspectRatio: 5 / 6, // width/height
              ),
              itemCount: pizza.length,
              itemBuilder: (context, index) {
                return Container(
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(8),
                    child: Column(
                      //mainAxisAlignment: MainAxisAlignment.end,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadius.circular(15),
                          child: Image.network(
                            pizza[index].image,
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 140,
                          ),
                        ),
                        SizedBox(height: 20),
                        Text(
                          "${pizza[index].name}",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          "${pizza[index].location}",
                          style: TextStyle(fontSize: 15),
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              "${pizza[index].price}",
                              style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Icon(
                              Icons.add_circle,
                              size: 30,
                              color: Colors.orange,
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}

class Pizza {
  String image;
  String name;
  String location;
  String price;

  Pizza({
    required this.image,
    required this.name,
    required this.location,
    required this.price,
  });
}

// class Pizza {
//   String image;
//   String name,
//   String locantion;
//   String price;

//   Pizza({required this.image,required this.name, required this.locantion, required this.price});
// }
