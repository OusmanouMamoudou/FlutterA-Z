import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SafeArea(child: SaveurDuCameroun()),
      ),
    ),
  );
}

class SaveurDuCameroun extends StatelessWidget {
  const SaveurDuCameroun({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        // ******************* Saveurs du cameroun **************//
        Center(
          child: Text.rich(
            TextSpan(
              text: 'Saveur ',
              style: TextStyle(
                fontSize: 35,

                fontWeight: FontWeight.bold,
                color: Colors.green,
              ),

              children: [
                TextSpan(
                  text: 'du ',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.red,
                  ),
                ),
                TextSpan(
                  text: 'Cameroun',
                  style: TextStyle(
                    fontSize: 40,
                    fontWeight: FontWeight.bold,
                    color: Colors.yellow,
                  ),
                ),
              ],
            ),
          ),
        ),
        // ******************* Image du drapeau **************//
        SizedBox(height: 150, child: Image.asset("assets/flag.png")),
      ],
    );
  }
}
