import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.only(
              bottomLeft: Radius.circular(10),
              bottomRight: Radius.circular(10),
            ),
          ),
          leading: Icon(Icons.person_2_outlined, size: 30, color: Colors.white),
          title: Text(
            "Profile",
            style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
          ),
          backgroundColor: Colors.blue,
        ),
        body: ListView(
          children: [
            Icon(Icons.account_circle, size: 117, color: Colors.blueAccent),
            CircleAvatar(radius: 17, child: Icon(Icons.verified)),
            Card(
              child: ListTile(
                leading: Icon(Icons.person, color: Colors.lightBlue),
                title: Text("Sushma Rekala"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.phone, color: Colors.lightGreen),
                title: Text("+91 9502704685"),
              ),
            ),
            Card(
              child: ListTile(
                leading: Icon(Icons.mail, color: Colors.redAccent),
                title: Text("sushmagoud03@gmail.com"),
              ),
            ),
            Card(
              child: ListTile(
                leading: Icon(Icons.fastfood, color: Colors.orangeAccent),
                title: Text("Recently Ordered: Biryani"),
              ),
            ),
            Card(
              child: ListTile(
                leading: Icon(Icons.settings, color: Colors.blueGrey),
                title: Text("Manage Orders"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}