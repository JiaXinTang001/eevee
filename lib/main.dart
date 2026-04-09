import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp
      (home: Scaffold(
      backgroundColor: Colors.yellow,
        body: Center(child: Image.network('https://oyster.ignimgs.com/mediawiki/apis.ign.com/pokedex/4/40/800px-Virgil_Eevee.png?width=396&format=jpg&auto=webp&quality=80')),
      appBar: AppBar(
          backgroundColor: Colors.blueGrey[500],
        title: Center(child: Text("l4p15"))
          ),
        ),
    )
    );
}
