import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

abstract class AppIcons {
  static const String _basePath = 'assets/icons/';
  static const String arrowRight = 'arrow_right.svg';
  static const String arrowLeft = 'arrow_left.svg';
  static const String arrowDown = 'arrow_down.svg';
  static const String add = 'add.svg';
  static const String book = 'book.svg';
  static const String calendar = 'calendar.svg';
  static const String home = 'home.svg';
  static const String document = 'document.svg';
  static const String userOctagon = 'user_octagon.svg';

  static SvgPicture getIconSvg(
    String iconName, {
    Color? color,
    double? width,
    double? height,
  }) {
    return SvgPicture.asset(
      '$_basePath$iconName',
      color: color,
      width: width,
      height: height,
    );
  }

  static SvgPicture getLogoSvg() {
    return SvgPicture.asset(
      'assets/icons/logo.svg',
      semanticsLabel: 'App Logo',
    );
  }
}
