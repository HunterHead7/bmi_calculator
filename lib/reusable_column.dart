import 'package:flutter/material.dart';
import 'constant.dart';

class ReusableColumn extends StatelessWidget {
  ReusableColumn({@required this.icon, @required this.gender});
  final IconData? icon;
  final String? gender;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: <Widget>[
        Icon(
          icon!,
          size: 70.0,
        ),
        SizedBox(
          height: 10.0,
        ),
        Text(
          gender!,
          style: kLableTextStyle,
        )
      ],
    );
  }
}
