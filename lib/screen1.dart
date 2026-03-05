import 'package:flutter/material.dart';

class screen1 extends StatelessWidget {
   screen1({super.key});

  final List<String> filters = ["All",
    "Unread",
    "Groups",
    "Friends",
    "College",
    "Family",
    "Community",
  ];





  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("WhatsApp"),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 10),
          Icon(Icons.more_vert),
          SizedBox(width: 10),
        ],
        backgroundColor: Colors.green,
      ),

      body: Column(
        children: [
          SizedBox(
            height: 50,
            child: ListView.builder(
                scrollDirection: Axis.horizontal,
                itemCount: filters.length,
                itemBuilder: (context, index) {
                  return Container(
                    margin: EdgeInsets.all(6),
                    padding: EdgeInsets.all(10),
                    decoration: BoxDecoration(
                      color: index == 0 ? Colors.green[100]  :  Colors.grey[300],
                      borderRadius: BorderRadius.circular(20),

                    ),
                    child: Text(filters[index]),
                  );

                }
            ),
          ),
          Expanded(
              child: ListView.builder(
                  itemCount: 20,
                  itemBuilder: (context, index) {
                    return ListTile(
                      leading: CircleAvatar(backgroundImage: AssetImage("assets/images/image1.png"),),
                      title: Text("Mohamed Wael"),
                      subtitle: Text("صلي على النبي"),
                      trailing: Text("3:23 pm"),



                    );
                  }
              ),
          )
        ],
      ),
      floatingActionButton: FloatingActionButton(onPressed: () {}, backgroundColor: Colors.green,
      child:Icon(Icons.chat, color: Colors.white70,),
      ),
    );
  }
}
