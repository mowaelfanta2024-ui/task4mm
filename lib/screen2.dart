import 'package:flutter/material.dart';

class Screen2 extends StatelessWidget {
  const Screen2({super.key});

  Widget destinationCard(
      String title, String location, Widget imageWidget, String price) {
    return Card(
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(15),
      ),
      margin: const EdgeInsets.only(bottom: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ClipRRect(
            borderRadius:
            const BorderRadius.vertical(top: Radius.circular(15)),
            child: imageWidget,
          ),
          Padding(
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      title,
                      style: const TextStyle(
                          fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    const SizedBox(height: 5),
                    Row(
                      children: [
                        const Icon(Icons.location_on,
                            size: 16, color: Colors.grey),
                        const SizedBox(width: 4),
                        Text(location,
                            style: const TextStyle(color: Colors.grey)),
                      ],
                    )
                  ],
                ),
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                  ),
                  onPressed: () {},
                  child: Text("Book $price"),
                )
              ],
            ),
          )
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: ListView(
            children: [

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: const [
                  Text(
                    "Hi, Wael 👋",
                    style: TextStyle(fontSize: 18),
                  ),
                  CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://cdn-icons-png.flaticon.com/512/3135/3135715.png",
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 10),

              const Text(
                "Explore Egypt",
                style:
                TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
              ),

              const SizedBox(height: 20),

              const Text(
                "Popular Destinations",
                style:
                TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),

              const SizedBox(height: 15),


              destinationCard(
                "Giza Pyramids",
                "Cairo, Egypt",
                Image.asset(
                  "assets/images/image3.png",
                  height: 180,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                "\$150",
              ),

              destinationCard(
                "Blue Hole",
                "Dahab, Egypt",
                Image.asset(
                  "assets/images/image2.png",
                  height: 180,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                "\$175",
              ),


              destinationCard(
                "Siwa Oasis",
                "Matrouh, Egypt",
                Image.network(
                  "https://images.unsplash.com/photo-1501785888041-af3ef285b470",
                  height: 180,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                "\$420",
              ),

              destinationCard(
                "Luxor Temple",
                "Luxor, Egypt",
                Image.network(
                  "https://www.pyramidsdaytour.com/wp-content/uploads/2025/07/Egypt-Luxor-Temple1-SH.jpg",
                  height: 180,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                "\$110",
              ),

              destinationCard(
                "Nubian Village",
                "Aswan, Egypt",
                Image.network(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTKD-vwe3jjMBXOuiuIoIOVNy8jBsxg5wcJ_g&s",
                  height: 180,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                "\$250",
              ),
            ],
          ),
        ),
      ),
    );
  }
}