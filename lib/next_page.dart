import 'package:flutter/material.dart';

class NextPage extends StatelessWidget {
  // ここにイニシャライザを書く
  NextPage(this.name);
  String name;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Flutter大学')),
      body: Container(
          color: Colors.red,
          child: Text(name),//ここでnameを使う
      ),
    );
  }
}
