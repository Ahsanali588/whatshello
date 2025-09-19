import 'package:flutter/material.dart';
import 'package:whatshello/callScreen.dart';
import 'package:whatshello/chatScreen.dart';
import 'package:whatshello/statusScreen.dart';

class Allscreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          title: const Text("All Screen"),
          bottom: const TabBar(
            tabs: [
              Tab(text: "Chats"),
              Tab(text: "Status"),
              Tab(text: "Calls"),
            ],
          ),
        ),
        body: const TabBarView(
          children: [Chatscreen(), Statusscreen(), Callscreen()],
        ),
      ),
    );
  }
}

          
//           ),
        
//       ),
//     );
//   }
// }