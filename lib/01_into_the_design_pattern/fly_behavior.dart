abstract interface class FlyBehavior {
  void fly();
}

class FlyWithWings implements FlyBehavior {
  @override
  void fly() {
    print('날고 있어요!!');
  }
}

class FlyNoWay implements FlyBehavior {
  @override
  void fly() {
    print('저는 못 날아요');
  }
}
