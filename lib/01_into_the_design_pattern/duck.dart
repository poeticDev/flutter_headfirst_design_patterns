import 'package:flutter_headfirst_design_patterns/01_into_the_design_pattern/fly_behavior.dart';
import 'package:flutter_headfirst_design_patterns/01_into_the_design_pattern/quack_behavior.dart';

abstract class Duck {
  // null safety: 반드시 주입되게 하거나 기본값을 제공
  // dart에서 필드는 'required / late / ?' 로 명시적으로 관리
  FlyBehavior flyBehavior;
  QuackBehavior quackBehavior;

  Duck({required this.flyBehavior, required this.quackBehavior});

  void display();

  void performFly() {
    flyBehavior.fly();
  }

  void performQuack() {
    quackBehavior.quack();
  }

  void swim() {
    print('모든 오리는 물에 뜹니다. 가짜 오리도 뜨죠');
  }
}
