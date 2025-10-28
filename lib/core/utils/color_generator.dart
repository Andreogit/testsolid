import 'dart:math' as math;
import 'dart:ui';

class ColorGenerator {
  static Color generateColor() {
    int r = math.Random().nextInt(256);
    int g = math.Random().nextInt(256);
    int b = math.Random().nextInt(256);
    return Color.fromRGBO(r, g, b, 1);
  }
}
