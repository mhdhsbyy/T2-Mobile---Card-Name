import 'package:flutter/material.dart';
import 'package:flutter_vector_icons/flutter_vector_icons.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const KartuNama());
}

// memebuat meta data + html head
class KartuNama extends StatelessWidget {
  const KartuNama({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Kartu Nama',
      debugShowCheckedModeBanner: false,
      home: KartuNamaScreen(),
    );
  }
}

// membuat tampilan halaman yang dipanggil di no 15 (home)
class KartuNamaScreen extends StatelessWidget {
  const KartuNamaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 255, 255, 255),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              backgroundImage: AssetImage('/images/ganteng2.jpg'),
              radius: 70,
              backgroundColor: Colors.white,
            ),
            const SizedBox(height: 10),
            Text(
              "Muhammad Hasby Ash",
              style: GoogleFonts.metal(
                fontSize: 30,
                color: Colors.black,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              "Mahasigma & Programmer",
              style: GoogleFonts.aboreto(
                fontSize: 13,
                fontWeight: FontWeight.bold,
                color: const Color.fromARGB(255, 0, 0, 0),
              ),
            ),
            // garis
            SizedBox(height: 20, width: 200, child: Divider(thickness: 1)),
            const Card(
              margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              elevation: 5,
              child: ListTile(
                leading: Icon(Icons.phone, color: Colors.black, size: 30),
                title: Text("+62 852-9464-4147"),
                tileColor: Colors.white,
              ),
            ),
            const Card(
              margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              elevation: 5,
              child: ListTile(
                leading: Icon(Icons.email, color: Colors.black, size: 30),
                title: Text("mhdhsbyy@gmail.com"),
                tileColor: Colors.white,
              ),
            ),
            const Card(
              margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              elevation: 5,
              child: ListTile(
                leading: Icon(
                  Ionicons.logo_instagram,
                  color: Colors.black,
                  size: 30,
                ),
                title: Text("@mhdhsbyy"),
                tileColor: Colors.white,
              ),
            ),
            const Card(
              margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              elevation: 5,
              child: ListTile(
                leading: Icon(
                  Ionicons.logo_github,
                  color: Colors.black,
                  size: 30,
                ),
                title: Text("mhdhsbyy"),
                tileColor: Colors.white,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
