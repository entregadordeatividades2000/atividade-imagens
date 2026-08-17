import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
        body: Padding(
      padding: const EdgeInsets.all(10.0),
      child: Center(
        child: Column(
          children: [
            Image.asset(
              "assets/images/square.png",
              width: 200,
              height: 200,
            ),
            Image.asset("assets/images/banners/banner.jpg"),
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage("assets/images/profile/avatar.jpg"),
            ),
            Row(
              children: [
                Expanded(
                  child: Image.asset(
                    "assets/images/products/p1.jpg",
                    height: 300,
                  ),
                ),
                Expanded(
                  child: Image.asset(
                    "assets/images/products/p2.jpg",
                    height: 300,
                  ),
                ),
              ],
            ),
            ElevatedButton(
                onPressed: () {},
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.center,
                  spacing: 10,
                  children: [
                    Image.asset("assets/images/auth/google.jpg",
                        width: 30, height: 30),
                    Text("Continuar com o Google")
                  ],
                ))
          ],
        ),
      ),
    )),
  ));
}
