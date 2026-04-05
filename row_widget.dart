import 'package:flutter/material.dart';

class RowWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Widget Row')),
      body: Row(
        children: [
          Text('kolom 1'),
          Text('kolom 2'),
          Text('kolom 3'),
          Text('kolom 4'),

        ],
      ), // Column
    ); // Scaffold
  }
}