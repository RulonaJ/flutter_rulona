import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Activity App",
          style: TextStyle(fontSize: 24),
        ),
        backgroundColor: Colors.blue,
        actions: [
          IconButton(
            icon: Icon(Icons.search),
            tooltip: "Search",
            onPressed: () {},
          ),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Asset Image
            Image.asset("assets/lions.jpg", height: 150),
            
            SizedBox(height: 20),

            // Buttons
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  icon: Icon(Icons.edit),
                  tooltip: "Edit",
                  onPressed: () {},
                ),
                IconButton(
                  icon: Icon(Icons.delete),
                  tooltip: "Delete",
                  onPressed: () {},
                ),
              ],
            ),

            SizedBox(height: 20),

            // Network Image
            Image.network(
              "data:image/jpeg;base64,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",
              height: 150,
            ),
           ],
        ),
      ),
      bottomNavigationBar: BottomAppBar(
        color: Colors.teal,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            IconButton(
              icon: Icon(Icons.settings),
              tooltip: "Settings",
              onPressed: () {},
            ),
            IconButton(
              icon: Icon(Icons.home),
              tooltip: "Home",
              onPressed: () {},
            ),
            IconButton(
              icon: Icon(Icons.person),
              tooltip: "Profile",
              onPressed: () {},
            ),
          ],
        ),
      ),
    );
  }
}
