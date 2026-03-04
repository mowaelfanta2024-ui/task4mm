import 'package:flutter/material.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text(
            "Mini Store",
            style: TextStyle(color: Colors.white, fontSize: 30),
          ),
          centerTitle: true,
          leading: Icon(Icons.shopping_cart, color: Colors.white),
          backgroundColor: Color(0xFF2B547E),
        ),
        body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
              Container(
              width: 600,
              height: 120,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 226, 223, 223),
                borderRadius: BorderRadius.circular(40),
                border: Border.all(width: 3, color: Colors.white),
              ),
              child: Row(
                children: [
                  Text("📱", style: TextStyle(fontSize: 75)),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(height: 25),
                      Text(
                        "Smart phone",
                        style: TextStyle(fontSize: 15, fontWeight: .bold),
                      ),
                      Container(height: 25),
                      Text(
                        "\$900",
                        style: TextStyle(fontSize: 15, fontWeight: .bold),
                      ),
                    ],
                  ),
                  Text("", style: TextStyle(fontSize: 15, fontWeight: .bold)),
                  Spacer(),
                  Container(
                    width: 120,
                    height: 40,
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                      color: Color(0xFF2B547E),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Center(
                      child: Text(
                        "Added to card",
                        style: TextStyle(
                          fontSize: 15,
                          color: Colors.white,
                          fontWeight: .bold,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              width: 600,
              height: 120,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 226, 223, 223),
                borderRadius: BorderRadius.circular(40),
                border: Border.all(width: 3, color: Colors.white),
              ),
              child: Row(
                children: [
                  Text("💻", style: TextStyle(fontSize: 75)),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(height: 25),
                      Text("Laptop", style: TextStyle(fontWeight: .bold)),
                      Container(height: 25),
                      Text("\$5000", style: TextStyle(fontWeight: .bold)),
                    ],
                  ),
                  Spacer(),
                  Container(
                    width: 120,
                    height: 40,
                    decoration: BoxDecoration(
                      color: Color(0xFF2B547E),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Center(
                      child: Text(
                        "Added to card",
                        style: TextStyle(
                          fontSize: 15,
                          color: Colors.white,
                          fontWeight: .bold,
                        ),
                      ),
                    ),
                  ),
                ],
              )),
            Container(
              width: 600,
              height: 120,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 226, 223, 223),
                borderRadius: BorderRadius.circular(40),
                border: Border.all(width: 3, color: Colors.white),
              ),
              child: Row(
                children: [
                  Text("🖨", style: TextStyle(fontSize: 75)),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(height: 25),
                      Text("printer", style: TextStyle(fontWeight: .bold)),
                      Container(height: 25),
                      Text("\$3400", style: TextStyle(fontWeight: .bold)),
                    ],
                  ),
                  Spacer(),
                  Container(
                    width: 120,
                    height: 40,
                    decoration: BoxDecoration(
                      color: Color(0xFF2B547E),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Center(
                      child: Text(
                        "Added to card",
                        style: TextStyle(
                          fontSize: 15,
                          color: Colors.white,
                          fontWeight: .bold,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              width: 600,
              height: 120,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 226, 223, 223),
                borderRadius: BorderRadius.circular(40),
                border: Border.all(width: 3, color: Colors.white),
              ),
              child: Row(
                children: [
                  Text("🎧", style: TextStyle(fontSize: 75)),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(height: 25),
                      Text("Head phone", style: TextStyle(fontWeight: .bold)),
                      Container(height: 25),
                      Text("\$800", style: TextStyle(fontWeight: .bold)),
                    ],
                  ),
                  Spacer(),
                  Container(
                    width: 120,
                    height: 40,
                    decoration: BoxDecoration(
                      color: Color(0xFF2B547E),
                      borderRadius: BorderRadius.circular(10),
                    ),

                    child: Center(
                      child: Text(
                        "Added to card",
                        style: TextStyle(
                          fontSize: 15,
                          color: Colors.white,
                          fontWeight: .bold,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Container(
                width: 600,
                height: 120,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 226, 223, 223),
                  borderRadius: BorderRadius.circular(40),
                  border: Border.all(width: 3, color: Colors.white),
                ),
                child: Row(
                    children: [
                    Text("📷", style: TextStyle(fontSize: 75)),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(height: 25),
                    Text("camera", style: TextStyle(fontWeight: .bold)),
                    Container(height: 25),
                    Text("\$800", style: TextStyle(fontWeight: .bold)),
                  ],
                ),
                Spacer(),
                Container(width: 120,
                  height: 40,
                  decoration: BoxDecoration(
                    color: Color(0xFF2B547E),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Center(
                    child: Text(
                      "Added to card",
                      style: TextStyle(
                        fontSize: 15,
                        color: Colors.white,
                        fontWeight: .bold,
                      ),
                    ),
                  ),
                ),
                    ],
                ),
            ),
              ],
            ),
        ),
    );
  }
}