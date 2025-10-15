import 'package:flutter_headfirst_design_patterns/01_into_the_design_pattern/duck.dart';
import 'package:flutter_headfirst_design_patterns/01_into_the_design_pattern/fly_behavior.dart';
import 'package:flutter_headfirst_design_patterns/01_into_the_design_pattern/quack_behavior.dart';

class MallardDuck extends Duck {
  MallardDuck() : super(flyBehavior: FlyWithWings(), quackBehavior: Quack());

  @override
  void display() {
    print('저는 물오리입니다.');
  }
}
