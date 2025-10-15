import 'package:flutter_headfirst_design_patterns/01_into_the_design_pattern/duck.dart';
import 'package:flutter_headfirst_design_patterns/01_into_the_design_pattern/mallard_duck.dart';

void main() {
  Duck mallard = MallardDuck();

  mallard.performQuack();
  mallard.performFly();
}
