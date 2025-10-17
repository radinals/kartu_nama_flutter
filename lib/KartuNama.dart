

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class KartuNama extends StatelessWidget {
  const KartuNama({super.key}) ;

  @override
  Widget build(BuildContext context) {
    double scrWidth = MediaQuery.of(context).size.width;
    double scrHeight = MediaQuery.of(context).size.height;

    final NetworkImage SkullImg = NetworkImage("https://www.startpage.com/av/proxy-image?piurl=http%3A%2F%2Fclipart-library.com%2Fimg%2F1529020.png&sp=1760698722Tf716617ac6a58de412ff0c19dee4e4e48e02d14d867f6f535260c904d5574d2e");
    final NetworkImage BackgroundImg= NetworkImage("https://www.startpage.com/av/proxy-image?piurl=https%3A%2F%2Fgifdb.com%2Fimages%2Fhigh%2Fanimated-fire-rising-up-t2qdsyysz7z699nq.gif&sp=1760698002Tf0e0d6300facebd12743df303bb3faf2dbd40138cfab9504a18066f67c60547e");

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.black,
        body: Container(
          decoration: BoxDecoration(
            image: DecorationImage(
                image: BackgroundImg,
                fit: BoxFit.cover,
            ),
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Spacer(),
              CircleAvatar(
                  radius: 100,
                  foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/70083961?v=4")
              ),

              //Image(image:

              Card(
                color: Colors.black54,
                  child: ListTile(
                    trailing: SizedBox(child: Image(image: SkullImg), width: 30,),
                    leading: SizedBox(child: Image( image: SkullImg), width:  30,),
                    title: Center(child: Text("Radinal Shidiq Saragih", style: GoogleFonts.allertaStencil(fontSize: 18,color: Colors.green, fontWeight: FontWeight.bold))),
                  )
              ),

              Spacer(),

              SizedBox(
                width: 300,
                child:
                  Column(
                    children: [
                      Card(
                          color: Colors.black54,
                          child: ListTile(
                            leading: Icon(Icons.email, color: Colors.white,size: 40,),
                            title: Center(child: Text("radinalss13@gmail.com", style: GoogleFonts.aladin(fontSize: 20,color: Colors.green))),
                          )
                      ),

                      Card(
                          color: Colors.black54,
                          child: ListTile(
                            leading: Icon(Icons.discord, color: Colors.white,size: 40,),
                            title: Center(child: Text("rss_13", style: GoogleFonts.aladin(fontSize: 20,color: Colors.green))),
                          )
                      ),

                      Card(
                          color: Colors.black54,
                          child: ListTile(
                            leading: Icon(Icons.phone, color: Colors.white,size: 40,),
                            title: Center(child: Text("0812345678910", style: GoogleFonts.aladin(fontSize: 20,color: Colors.green))),
                          )
                      ),

                      Card(
                          color: Colors.black54,
                          child: ListTile(
                            leading: SizedBox(
                              width: 40,
                              child: Image(
                                image: NetworkImage("https://img.icons8.com/?size=100&id=phOKFKYpe00C&format=png&color=FFFFFF")
                            ),),
                            title: Center(child: Text("radinalss", style: GoogleFonts.aladin(fontSize: 20,color: Colors.green))),
                          )
                      ),
                    ],
                  ),

              ),


              Spacer(),
            ],

          ),
        ),
      ),
    );
  }

}