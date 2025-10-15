abstract interface class QuackBehavior {
void quack();
}

class Quack implements QuackBehavior {
  @override
  void quack() {
    print('꽥');
  }
}

class MuteQuack implements QuackBehavior {
  @override
  void quack() {
    print('<< 조용~ >>');
  }
}

class Squeak implements QuackBehavior {
  @override
  void quack() {
    print('삑');
  }
}