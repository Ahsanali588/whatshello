import 'package:flutter/material.dart';

class Chatscreen extends StatelessWidget {
  const Chatscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("WhatsApp"), backgroundColor: Colors.amber),
      body: ListView(
        children: [
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.pixabay.com/photo/2024/07/13/07/40/cars-8891625_1280.jpg",
              ),
            ),
            title: Text("Ahsan Ali"),
            subtitle: Text("Ajao Chai peeyan"),
            trailing: Icon(Icons.messenger_sharp),
          ),

          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://cdn.shopify.com/s/files/1/0278/9159/7379/files/2015-Kawasaki-Ninja-H2-46-scaled_600x600.webp?v=1685526275",
              ),
            ),
            title: Text("Arif Ali"),
            subtitle: Text("ghr ao izat sy"),
            trailing: Icon(Icons.messenger_sharp),
          ),

          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://m.media-amazon.com/images/I/61GnVUORfrL._AC_SY550_.jpg",
              ),
            ),
            title: Text("Najaf Ali"),
            subtitle: Text("bhair ajao chai peeyan"),
            trailing: Icon(Icons.messenger_sharp),
          ),

          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://thumbs.dreamstime.com/z/aeroplane-cloudy-day-8201396.jpg?ct=jpeg",
              ),
            ),
            title: Text("Raza Ali"),
            subtitle: Text("kal match hy ya nahi"),
            trailing: Icon(Icons.messenger_sharp),
          ),

          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://i0.wp.com/mypluralist.com/wp-content/uploads/2023/05/Karbala.jpg?resize=1024%2C683&ssl=1",
              ),
            ),
            title: Text("Hassan Ali"),
            subtitle: Text("call attend karo yr"),
            trailing: Icon(Icons.messenger_sharp),
          ),

          ListTile(
            leading: CircleAvatar(backgroundColor: Colors.blue),
            title: Text("Asad Ali"),
            subtitle: Text("office chalain"),
            trailing: Icon(Icons.messenger_sharp),
          ),

          ListTile(
            leading: CircleAvatar(backgroundColor: Colors.brown),
            title: Text("Tuba Ali"),
            subtitle: Text("call attend karo yr"),
            trailing: Icon(Icons.messenger_sharp),
          ),

          ListTile(
            leading: CircleAvatar(backgroundColor: Colors.black54),
            title: Text("Kabeer Ali"),
            subtitle: Text("office chalain"),
            trailing: Icon(Icons.messenger_sharp),
          ),

          ListTile(
            leading: CircleAvatar(backgroundColor: Colors.greenAccent),
            title: Text("Hammad"),
            subtitle: Text("call nahi pick ki"),
            trailing: Icon(Icons.messenger_sharp),
          ),

          ListTile(
            leading: CircleAvatar(backgroundColor: Colors.blue),
            title: Text("Zubair"),
            subtitle: Text("office mat ana aj"),
            trailing: Icon(Icons.messenger_sharp),
          ),
        ],
      ),
    );
  }
}
