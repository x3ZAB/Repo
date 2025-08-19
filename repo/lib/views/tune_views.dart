import 'package:flutter/material.dart';
import 'package:repo/catgory.dart';
import 'package:audioplayers/audioplayers.dart';

class TuneView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff253238),
        centerTitle: true,
        title: Text('Tune App', style: TextStyle(color: Colors.white)),
      ),
      body: Column(
        children: [
          tune_item(color: Colors.green, Audio: "sounds/note1.wav"),
          tune_item(color: Colors.orange, Audio: 'sounds/note2.wav'),
          tune_item(color: Colors.blue, Audio: 'sounds/note3.wav'),
          tune_item(color: Colors.red, Audio: 'sounds/note4.wav'),
          tune_item(color: Colors.black, Audio: 'sounds/note5.wav'),
          tune_item(color: Colors.yellow, Audio: 'sounds/note6.wav'),
          tune_item(color: Colors.cyan, Audio: 'sounds/note7.wav'),
        ],
      ),
    );
  }
}
