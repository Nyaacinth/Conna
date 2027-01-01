import 'package:flame/game.dart';
import 'package:flutter/widgets.dart';

void main() {
  runApp(const MainWidget());
}

class const MainWidget({super.key}) extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return GameWidget(game: MainGame());
  }
}

class MainGame extends FlameGame with SingleGameInstance {}
