import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';

class tune_item extends StatefulWidget {
  tune_item({this.color, this.onTap, required this.Audio});

  Color? color;
  void Function()? onTap;
  final String Audio;

  @override
  State<tune_item> createState() => _tune_itemState();
}

class _tune_itemState extends State<tune_item> {
  late AudioPlayer player = AudioPlayer();

  @override
  void initState() {
    player = AudioPlayer();
    super.initState();
  }

  @override
  void dispose() {
    player.dispose();
    super.dispose();
  }

  Widget build(BuildContext context) {
    return Expanded(
      child: GestureDetector(
        child: Container(color: widget.color, height: 110),
        onTap: () async {
          await player.play(AssetSource('${widget.Audio}'));
        },
      ),
    );
  }
}
