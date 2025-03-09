import 'package:flutter/cupertino.dart';

class ChangeColorProvider with ChangeNotifier {
  String isColorChanged = "one";
  // bool offVisible = false;

  // void containerOff(bool v) {
  //   offVisible = v;
  //   print("the val of : $v");
  //   notifyListeners();
  // }

  void chnageColor(String v) {
    isColorChanged = v;
    print("the value of the chanage val:$isColorChanged");
    notifyListeners();
  }
}
