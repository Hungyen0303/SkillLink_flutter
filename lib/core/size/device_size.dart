import 'package:flutter/material.dart';

class DeviceSize {
  static late BuildContext context;

  static init(BuildContext ctx) {
    context = ctx;
  }

  static double getWidth(double percentege) {
    return MediaQuery.of(context).size.width * percentege / 100;
  }

  static double getHeight(double percentege) {
    return MediaQuery.of(context).size.height * percentege / 100;
  }
}
