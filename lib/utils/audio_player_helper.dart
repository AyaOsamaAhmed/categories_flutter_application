import 'package:audioplayers/audioplayers.dart';

class AudioPlayerHelper {
  static play (String path) async{
    final player = AudioPlayer();
    await player.play(AssetSource(path));
  }
}