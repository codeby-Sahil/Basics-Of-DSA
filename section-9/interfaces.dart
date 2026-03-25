/// Objectives
/// 1. Interface

/// Dart does not have any special syntax to declare INTERFACE
/// An normal classes act as interface
/// when you implement super class in sub class using "implement" keyword then parent class act as interface
/// It is mandetory to override all methods of interface in sub-class
/// you can implement multiple classes using "implement" keyword but cannot extend multiple classes using "extend" keyword

void main() {
  var tv = Television();
  tv.appVolumeDown();
  tv.appVolumeUp();
  tv.volumeDown();
  tv.volumeUp();
}

class Remote {
  void volumeUp() {
    print("Volume increase from remote");
  }

  void volumeDown() {
    print("Volume decrease from remote");
  }
}

class MobileApp {
  void appVolumeUp() {
    print("Volume increase from App");
  }

  void appVolumeDown() {
    print("Volume decrease from App");
  }
}

class Television implements Remote, MobileApp {
  @override
  void volumeUp() {
    // TODO: implement volumeUp
    print("Volume increase in TV");
  }

  @override
  void volumeDown() {
    // TODO: implement volumeDown
    print("Volume decrease in TV");
  }

  @override
  void appVolumeDown() {
    // TODO: implement appVolumeDown
  }

  @override
  void appVolumeUp() {
    // TODO: implement appVolumeUp
  }
}
