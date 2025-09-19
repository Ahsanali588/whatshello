import 'package:flutter/material.dart';

class Statusscreen extends StatelessWidget {
  const Statusscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("WhatsApp Status"),
        backgroundColor: Colors.amber,
      ),
      body: ListView(
        children: [
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2024/07/13/07/40/cars-8891625_1280.jpg",
              ),
            ),
            title: const Text("Ahsan Ali"),
            subtitle: const Text("Today, 10:30 AM"),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.shopify.com/s/files/1/0278/9159/7379/files/2015-Kawasaki-Ninja-H2-46-scaled_600x600.webp?v=1685526275",
              ),
            ),
            title: const Text("Arif Ali"),
            subtitle: const Text("Yesterday, 8:15 PM"),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://m.media-amazon.com/images/I/61GnVUORfrL._AC_SY550_.jpg",
              ),
            ),
            title: const Text("Najaf Ali"),
            subtitle: const Text("Today, 9:45 AM"),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://thumbs.dreamstime.com/z/aeroplane-cloudy-day-8201396.jpg?ct=jpeg",
              ),
            ),
            title: const Text("Raza Ali"),
            subtitle: const Text("Yesterday, 11:20 AM"),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://i0.wp.com/mypluralist.com/wp-content/uploads/2023/05/Karbala.jpg?resize=1024%2C683&ssl=1",
              ),
            ),
            title: const Text("Hassan Ali"),
            subtitle: const Text("Today, 2:10 PM"),
          ),
          ListTile(
            leading: const CircleAvatar(backgroundColor: Colors.blue),
            title: const Text("Asad Ali"),
            subtitle: const Text("Today, 7:30 AM"),
          ),
          ListTile(
            leading: const CircleAvatar(
              backgroundImage: NetworkImage(
                "https://www.atlasandboots.com/wp-content/uploads/2019/05/ama-dablam2-most-beautiful-mountains-in-the-world.jpg",
              ),
            ),
            title: const Text("Tuba Ali"),
            subtitle: const Text("Yesterday, 6:50 PM"),
          ),
          ListTile(
            leading: const CircleAvatar(backgroundColor: Colors.black54),
            title: const Text("Kabeer Ali"),
            subtitle: const Text("Today, 1:15 PM"),
          ),
          ListTile(
            leading: const CircleAvatar(backgroundColor: Colors.greenAccent),
            title: const Text("Hammad"),
            subtitle: const Text("Today, 3:25 PM"),
          ),
          ListTile(
            leading: const CircleAvatar(backgroundColor: Colors.blue),
            title: const Text("Zubair"),
            subtitle: const Text("Yesterday, 9:40 PM"),
          ),
        ],
      ),
    );
  }
}
