import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(new Myapp());
  }
  
  class Myapp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      title: "Hola mendo",
      theme: ThemeData(
        primaryColor: Colors.green,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: Scaffold(
        appBar: AppBar(
          title: Text("Hola mundo!. Flutter"),
        ),
        body: Column(
          children: <Widget>[
            Image(image: NetworkImage("https://yt3.googleusercontent.com/ytc/AIdro_nqx_sCd8ZIeIcodS0sfeMKJ8rVTslmQHUe_udwGNH2Pg=s900-c-k-c0x00ffffff-no-rj")
            ),
            Text(
              "Mi primera aplicacion con Flutter.",
              style: TextStyle(fontSize: 24),
            )
          ],
        ),
      ),
    );
  }
}