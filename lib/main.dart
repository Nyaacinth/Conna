import 'package:flame/game.dart';
import 'package:flutter/widgets.dart';

void main() {
  runApp(GameWidget(game: MainGame()));
}

class MainGame extends FlameGame with SingleGameInstance {}
