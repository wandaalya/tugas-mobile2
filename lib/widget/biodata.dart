import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Identitas extends StatelessWidget {
  const Identitas ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: "Kartu Identitas", home: TampilanKartu());
  }
}

class TampilanKartu extends StatelessWidget {
  const TampilanKartu({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 243, 97, 133),
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              Padding(
                padding: const EdgeInsets.all(20.0),
                child: CircleAvatar(
                  radius: 70,
                  backgroundImage: NetworkImage(
                    'https://static.voices.com/wp-content/uploads/2022/09/mgid_arc_imageassetref_nick-e1672861268415.jpeg',
                  ),
                ),
              ),
              Text(
                "Wanda Alya Maharani",
                style: GoogleFonts.anekDevanagari(
                  fontSize: 35,
                  color: const Color.fromARGB(255, 240, 239, 242),
                  fontWeight: FontWeight.bold,
                ),
              ),

              Text(
                "MAHASISWA INFORMATIKA",
                style: GoogleFonts.poppins(
                  fontSize: 21,
                  letterSpacing: 1.0,
                  color: const Color.fromARGB(255, 248, 247, 252),
                ),
              ),

              SizedBox(
                height: 20,
                width: 200,
                child: Divider(color: const Color.fromARGB(255, 23, 23, 23)),
              ),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),

                child: ListTile(
                  leading: Icon(Icons.phone, color: const Color.fromARGB(255, 6, 6, 6)),
                  title: Text("08988077583"),
                ),
              ),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),

                child: ListTile(
                  leading: Icon(Icons.mail, color: const Color.fromARGB(255, 19, 19, 19)),
                  title: Text("wandamaharani775@gmail.com"),
                ),
              ),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),

                child: ListTile(
                  leading: Icon(Icons.facebook, color: const Color.fromARGB(255, 9, 9, 9)),
                  title: Text("wanda alya"),
                ),
              ),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),

                child: ListTile(
                  leading: Icon(Icons.tiktok, color: const Color.fromARGB(255, 28, 28, 28)),
                  title: Text("wandaaaa"),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
