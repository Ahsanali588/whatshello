import 'package:flutter/material.dart';

class Callscreen extends StatelessWidget {
  const Callscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("WhatsApp Calls"),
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
            subtitle: const Text("Outgoing, Today, 10:30 AM"),
            trailing: const Icon(Icons.call_made, color: Colors.green),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.shopify.com/s/files/1/0278/9159/7379/files/2015-Kawasaki-Ninja-H2-46-scaled_600x600.webp?v=1685526275",
              ),
            ),
            title: const Text("Arif Ali"),
            subtitle: const Text("Incoming, Yesterday, 8:15 PM"),
            trailing: const Icon(Icons.call_received, color: Colors.blue),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://m.media-amazon.com/images/I/61GnVUORfrL._AC_SY550_.jpg",
              ),
            ),
            title: const Text("Najaf Ali"),
            subtitle: const Text("Missed, Today, 9:45 AM"),
            trailing: const Icon(Icons.call_missed, color: Colors.red),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://thumbs.dreamstime.com/z/aeroplane-cloudy-day-8201396.jpg?ct=jpeg",
              ),
            ),
            title: const Text("Raza Ali"),
            subtitle: const Text("Outgoing, Yesterday, 11:20 AM"),
            trailing: const Icon(Icons.call_made, color: Colors.green),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://i0.wp.com/mypluralist.com/wp-content/uploads/2023/05/Karbala.jpg?resize=1024%2C683&ssl=1",
              ),
            ),
            title: const Text("Hassan Ali"),
            subtitle: const Text("Incoming, Today, 2:10 PM"),
            trailing: const Icon(Icons.call_received, color: Colors.blue),
          ),
          ListTile(
            leading: const CircleAvatar(
              backgroundImage: NetworkImage(
                "https://media.timeout.com/images/106150176/1920/1440/image.webp",
              ),
            ),
            title: const Text("Asad Ali"),
            subtitle: const Text("Missed, Today, 7:30 AM"),
            trailing: const Icon(Icons.call_missed, color: Colors.red),
          ),
          ListTile(
            leading: const CircleAvatar(
              backgroundImage: NetworkImage(
                "https://www.atlasandboots.com/wp-content/uploads/2019/05/ama-dablam2-most-beautiful-mountains-in-the-world.jpg",
              ),
            ),
            title: const Text("Tuba Ali"),
            subtitle: const Text("Outgoing, Yesterday, 6:50 PM"),
            trailing: const Icon(Icons.call_made, color: Colors.green),
          ),
          ListTile(
            leading: const CircleAvatar(
              backgroundImage: NetworkImage(
                "https://plus.unsplash.com/premium_photo-1688645554172-d3aef5f837ce?q=80&w=1176&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
              ),
            ),
            title: const Text("Kabeer Ali"),
            subtitle: const Text("Incoming, Today, 1:15 PM"),
            trailing: const Icon(Icons.call_received, color: Colors.blue),
          ),
          ListTile(
            leading: const CircleAvatar(backgroundColor: Colors.greenAccent),
            title: const Text("Hammad"),
            subtitle: const Text("Missed, Today, 3:25 PM"),
            trailing: const Icon(Icons.call_missed, color: Colors.red),
          ),
          ListTile(
            leading: const CircleAvatar(backgroundColor: Colors.blue),
            title: const Text("Zubair"),
            subtitle: const Text("Outgoing, Yesterday, 9:40 PM"),
            trailing: const Icon(Icons.call_made, color: Colors.green),
          ),
        ],
      ),
    );
  }
}
