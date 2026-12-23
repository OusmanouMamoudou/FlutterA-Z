import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'TidjaratOus',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color.fromRGBO(2, 40, 95, 1),
        body: SafeArea(
          child: Column(
            children: [
              //********** Logo ************//

              CircleAvatar(
                radius: 70,
                child: SizedBox(
                  height: 100,
                  child: Image.asset("assets/logo.png"),
                ),
              ),

              //********** Nom de la Boutique ************//
              RichText(
                text: TextSpan(
                  style: TextStyle(
                    fontFamily: 'Pacifico',
                    color: Colors.white,
                    fontSize: 60,
                    fontWeight: FontWeight.bold,
                  ),
                  children: [
                    TextSpan(text: 'Tidjarat'),
                    TextSpan(
                      text: 'Ous',
                      style: TextStyle(
                        color: Colors.orange,
                      ),
                    ),
                  ],
                ),
              ),

              //********** Ligne Orange ************//
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  SizedBox(
                    width: 50,
                    child: Divider(
                      color: Colors.orange,
                      thickness: 3,
                      indent: 10,
                      endIndent: 10,
                    ),
                  ),
                  Container(
                    width: 8,
                    height: 10,
                    decoration: BoxDecoration(
                      color: Colors.orange,
                      shape: BoxShape.circle,
                    ),
                  ),
                  SizedBox(
                    width: 50,
                    child: Divider(
                      color: Colors.orange,
                      thickness: 3,
                      indent: 10,
                      endIndent: 10,
                    ),
                  ),
                ],
              ),

              Text(
                "Au service de vos besoins",
                style: TextStyle(
                  fontFamily: 'Nothing',
                  color: Colors.white,
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                ),
              ),

              Divider(thickness: 2, indent: 10, endIndent: 10),

              //********** Les Boxes ************//

              //********** Card 1 ************//
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(horizontal: 10, vertical: 10),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: ListTile(
                    leading: SvgPicture.asset(
                      "assets/w.svg",
                      height: 50,
                      colorFilter: const ColorFilter.mode(
                        Color.fromRGBO(2, 40, 95, 1),
                        BlendMode.srcIn,
                      ),
                    ),
                    title: Text(
                      "WhatsApp Business",
                      style: TextStyle(
                        color: Color.fromRGBO(2, 40, 95, 1),
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: Text(
                      "Discutez avec nous",
                      style: TextStyle(
                        color: Color.fromRGBO(2, 40, 95, 1),
                        fontSize: 15,
                      ),
                    ),
                    trailing: Icon(
                      Icons.arrow_forward_ios,
                      color: Color.fromRGBO(2, 40, 95, 1),
                    ),
                  ),
                ),
              ),

              //********** Card 2 ************//
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(horizontal: 10, vertical: 10),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: ListTile(
                    leading: Icon(
                      Icons.place,
                      size: 50,
                      color: const Color.fromRGBO(2, 40, 95, 1),
                    ),
                    title: Text(
                      "Ngaoundéré",
                      style: TextStyle(
                        color: Color.fromRGBO(2, 40, 95, 1),
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: Text(
                      "Cameroun",
                      style: TextStyle(
                        color: Color.fromRGBO(2, 40, 95, 1),
                        fontSize: 15,
                      ),
                    ),
                    trailing: Icon(
                      Icons.arrow_forward_ios,
                      color: Color.fromRGBO(2, 40, 95, 1),
                    ),
                  ),
                ),
              ),

              //********** Card 3 ************//
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(horizontal: 10, vertical: 10),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: ListTile(
                    leading: Icon(
                      Icons.facebook,
                      size: 50,
                      color: const Color.fromRGBO(2, 40, 95, 1),
                    ),
                    title: Text(
                      "Facebook",
                      style: TextStyle(
                        color: Color.fromRGBO(2, 40, 95, 1),
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: Text(
                      "Suivez-nous",
                      style: TextStyle(
                        color: Color.fromRGBO(2, 40, 95, 1),
                        fontSize: 15,
                      ),
                    ),
                    trailing: Icon(
                      Icons.arrow_forward_ios,
                      color: Color.fromRGBO(2, 40, 95, 1),
                    ),
                  ),
                ),
              ),
              //********** Card 4************//
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(horizontal: 10, vertical: 10),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: ListTile(
                    leading: Icon(
                      Icons.language,
                      size: 50,
                      color: const Color.fromRGBO(2, 40, 95, 1),
                    ),
                    title: Text(
                      "Boutique en ligne",
                      style: TextStyle(
                        color: Color.fromRGBO(2, 40, 95, 1),
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: Text(
                      "Visitez notre boutique",
                      style: TextStyle(
                        color: Color.fromRGBO(2, 40, 95, 1),
                        fontSize: 15,
                      ),
                    ),
                    trailing: Icon(
                      Icons.arrow_forward_ios,
                      color: Color.fromRGBO(2, 40, 95, 1),
                    ),
                  ),
                ),
              ),

              // ************ Dernier element ************//
              Icon(Icons.shopping_cart, size: 30, color: Colors.orange),
              Text(
                "Votre satisfaction est notre priorité !",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 15,
                ),
              ),
              Icon(CupertinoIcons.heart, size: 30, color: Colors.orange),
            ],
          ),
        ),
      ),
    );
  }
}
